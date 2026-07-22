class Cpcat < Formula
  desc "Lightweight utility to copy file contents to the clipboard"
  homepage "https://github.com/danielandastro/cpcat"
  url "https://codeload.github.com/danielandastro/cpcat/tar.gz/refs/tags/0.1.1"
  sha256 "6cb846ef203a6943b7a1c7f0d6b28419c5f1a1d01545042d993d34cd3818901d" # Get this by running: shasum -a 256 archive.tar.gz
  version "0.0.1"
  license "MIT"

  # Tells Homebrew that Rust is required to build this package
  depends_on "rust" => :build

  def install
    system "cargo", "install", *std_cargo_args
  end
end
