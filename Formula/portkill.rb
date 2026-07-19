class Portkill < Formula
  desc "Table view of what's listening on your ports, with one-command kill"
  homepage "https://github.com/Justmalhar/portkill"
  url "https://github.com/Justmalhar/portkill/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "40611594c88a5bef23cb14a6a3cda585a9f08191c150f4874d839ffd6508dc9b"
  license "MIT"

  def install
    bin.install "portkill"
  end

  test do
    system "#{bin}/portkill", "--self-test"
  end
end
