# Tools

Homebrew tap for tools by [octavore](https://github.com/octavore):

- [`crumble`](https://github.com/octavore/crumble), a CLI to build, sign, notarize, and package macOS Swift apps. Formerly `strudel`.
- [`toast`](https://github.com/octavore/toast), a monitor for thermal throttling on your Mac.
- [`delta`](https://github.com/octavore/delta), a diff tool with a browser-based GUI.
- [`lightproxy`](https://github.com/octavore/lightproxy), a lightweight local proxy.


## Installing

```sh
brew install octavore/tools/crumble
brew install octavore/tools/toast
brew install octavore/tools/delta
brew install octavore/tools/lightproxy
```

`crumble` can also be installed from [crates.io](https://crates.io/crates/crumble-cli) with cargo:

```sh
cargo install crumble-cli
```

## Developing

Symlink this repo to:

```sh
ln -nfs $PWD `brew --repo`/Library/Taps/octavore/homebrew-tools
brew install octavore/tools/lightproxy
```
