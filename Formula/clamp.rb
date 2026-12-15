class Clamp < Formula
  desc "Move Claude Code projects while preserving session history"
  homepage "https://github.com/wsagency/claude-move-project"
  url "https://github.com/wsagency/claude-move-project/releases/download/v1.4.2/clamp-1.4.2.tar.gz"
  sha256 "abb2c8fae02513de8d346571863eb135bd8af8f0fe94825e28422f881af60fb9"
  license "MIT"

  def install
    bin.install "clamp"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/clamp --version")
  end
end
