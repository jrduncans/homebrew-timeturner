class Timeturner < Formula
  version '2.4.1'
  desc "Command line utility for manipulating date-time strings"
  homepage "https://github.com/jrduncans/timeturner"

  if OS.mac?
    if Hardware::CPU.arm?
      url "https://github.com/jrduncans/timeturner/releases/download/v2.4.1/timeturner-v2.4.1-aarch64-apple-darwin.zip"
      sha256 "286fa085bc8cba72dc9e1d39c1d1ce1b2062b06ae5f8e090d54ad5295c6cae2e"
    else
      url "https://github.com/jrduncans/timeturner/releases/download/v2.4.1/timeturner-v2.4.1-x86_64-apple-darwin.zip"
      sha256 "9f7952659c7d2c2a9b49c0d2ef40ae2a5c9066ad5e6d82e9a2c71c2b8a8427ca"
    end
  elsif OS.linux?
    url "https://github.com/jrduncans/timeturner/releases/download/v2.4.1/timeturner-v2.4.1-x86_64-unknown-linux-musl.zip"
    sha256 "f491d7e018b62377b41f25e13f53ca3145e3764363d4764b2e3baeadb3d1a990"
  end

  def install
    bin.install "timeturner"
  end
end
