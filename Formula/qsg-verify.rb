class QsgVerify < Formula
  desc "Zero-dependency offline SHA-256 release and checksum verifier by Quorum Seal Group"
  homepage "https://quorumsealgroup.com/sealsign/"
  url "https://github.com/quorumsealgroup/qsg-verify/archive/refs/tags/v1.0.1.tar.gz"
  sha256 "ec6a4693b238074b9e068c8a1c2c10de97f28bb4ff3ea6d32548583d037e4b9b"
  license "MIT"

  depends_on "python@3.15"

  def install
    libexec.install "qsg-verify.py", "qsg-verify.sh", "LICENSE", "README.md"
    (bin/"qsg-verify").write <<~SH
      #!/bin/bash
      exec "#{Formula["python@3.15"].opt_bin}/python3.15" "#{libexec}/qsg-verify.py" "$@"
    SH
  end

  test do
    assert_match "qsg-verify 1.0.1", shell_output("#{bin}/qsg-verify --version")
    assert_match "Offline SHA-256 verifier", shell_output("#{bin}/qsg-verify --help")
  end
end
