class Timeturner < Formula
  version '2.4.0'
  desc "Command line utility for manipulating date-time strings"
  homepage "https://github.com/jrduncans/timeturner"

  if OS.mac?
    if Hardware::CPU.arm?
      url "https://github.com/jrduncans/timeturner/releases/download/v2.4.0/timeturner-v2.4.0-aarch64-apple-darwin.zip"
      sha256 "0304891471fa612c02838ba0913f812f1087bdde66b9bca6fecbeb279ee95faf"
    else
      url "https://github.com/jrduncans/timeturner/releases/download/v2.4.0/timeturner-v2.4.0-x86_64-apple-darwin.zip"
      sha256 "9a6387c42b449176b0e5499872e4681f34c3cc46731822d24c33db2a98e5d872"
    end
  elsif OS.linux?
    url "https://github.com/jrduncans/timeturner/releases/download/v2.4.0/timeturner-v2.4.0-x86_64-unknown-linux-musl.zip"
    sha256 "d66fbc520ea5ba271081d54fe2068a998d211ab4f03a0b458f645bf882f8126e"
  end

  def install
    bin.install "timeturner"
  end
end
