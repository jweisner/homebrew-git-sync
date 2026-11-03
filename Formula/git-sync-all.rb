class GitSyncAll < Formula
  desc "Scan a directory tree for git repos and keep them in sync"
  homepage "https://github.com/jweisner/git-sync-all"
  url "https://github.com/jweisner/git-sync-all/archive/refs/tags/v1.3.0.tar.gz"
  sha256 "3935761f5ddb52f4c9f8e276343bdaa2958174ec6ecf796fb03b84a3df8d70c9"
  license "Apache-2.0"

  def install
    bin.install "git-sync-all"
  end

  test do
    assert_match "Usage:", shell_output("#{bin}/git-sync-all --help")
  end
end
