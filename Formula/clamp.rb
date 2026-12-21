class Clamp < Formula
  desc "Move Claude Code projects while preserving session history"
  homepage "https://github.com/klukacin/claude-move-project"
  url "https://github.com/klukacin/claude-move-project/releases/download/v1.5.0/clamp-1.5.0.tar.gz"
  sha256 "f9944a03bd3fb6644b3732ae4ad5066985b54770572a73b9872012761378ba37"
  license "MIT"

  def install
    bin.install "clamp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/clamp --version")
  end
end
