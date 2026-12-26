# Homebrew tap for Quorum Seal Group

Official Homebrew tap for Quorum Seal Group offline verification tools.

## Install qsg-verify

```bash
brew install quorumsealgroup/tap/qsg-verify
```

Or tap first, then install:

```bash
brew tap quorumsealgroup/tap && brew install qsg-verify
```

`qsg-verify` is a zero-dependency offline SHA-256 release and checksum verifier. The formula installs the Python 3 command-line tool from [qsg-verify v1.0.1](https://github.com/quorumsealgroup/qsg-verify/releases/tag/v1.0.1) and runs it with Homebrew Python.

Check the install:

```bash
qsg-verify --version
qsg-verify --help
```

## Links

- QSG SealSign: [https://quorumsealgroup.com/sealsign/](https://quorumsealgroup.com/sealsign/)
- Live verification demo: [https://quorumsealgroup.com/sealsign/#live-demo](https://quorumsealgroup.com/sealsign/#live-demo)
- QSG Watchdog: [https://quorumsealgroup.com/watchdog/](https://quorumsealgroup.com/watchdog/)
- qsg-verify source: [https://github.com/quorumsealgroup/qsg-verify](https://github.com/quorumsealgroup/qsg-verify)

## License

The formula in this tap is provided under the MIT License, matching [qsg-verify](https://github.com/quorumsealgroup/qsg-verify/blob/v1.0.1/LICENSE).
