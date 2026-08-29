class Glpending < Formula
  desc "Watch GitLab projects for open issues and merge requests at a glance"
  homepage "https://github.com/valdeirsapara/glpending"
  version "0.1.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/valdeirsapara/glpending/releases/download/v#{version}/glpending-macos-aarch64.tar.gz"
      sha256 "058a62cccbf83aaef0a5c9d779012fa99e5b6d8cdbfc23767c2bf09a9cb053ba"
    end
  end

  on_linux do
    on_intel do
      url "https://github.com/valdeirsapara/glpending/releases/download/v#{version}/glpending-linux-x86_64.tar.gz"
      sha256 "417be7aa42762e88e23e2379f9c3e4e5fff3c3eb6c9cbc609d981faa253e6702"
    end
  end

  def install
    bin.install "glpending"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/glpending --version")
  end
end
