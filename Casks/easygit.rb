cask "easygit" do
  version "1.1.0"
  sha256 "1448e419094284ec028dcd928da693eced616c14c098bbac6e35162337ef5488"

  url "https://github.com/shohamtal/EasyGit/releases/download/v#{version}/EasyGit.zip"
  name "EasyGit"
  desc "Lightweight native Git GUI built with SwiftUI"
  homepage "https://github.com/shohamtal/EasyGit"

  depends_on macos: ">= :sonoma"

  app "EasyGit.app"

  zap trash: "~/Library/Preferences/com.easygit.app.plist"
end
