class Crumble < Formula
  desc "Build, sign, notarize, and package macOS Swift apps."
  homepage "https://github.com/octavore/crumble"
  version "0.9.1"
  license "Apache-2.0"

  on_macos do
    if Hardware::CPU.arm?
      url "https://github.com/octavore/crumble/releases/download/v0.9.1/crumble-v0.9.1-aarch64-apple-darwin.tar.gz"
      sha256 "f4c6b6cf727c7f544eaf0e91bfd5b6eb0fe6fd6a527e0c56bf99ded5a11081d4"
    elsif Hardware::CPU.intel?
      odie "crumble is not supported on Intel macs"
    end
  end

  def install
    bin.install "crumble"
  end

  test do
    system bin/"crumble", "--help"
  end
end
