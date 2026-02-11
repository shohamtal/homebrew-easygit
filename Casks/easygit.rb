cask "easygit" do
  version "1.0.0"
  sha256 "63e8ff50cf3da24b6b287b18dc82d908fd1a06c3d872f6521009d86c7af15b1b"

  url "https://github.com/shohamtal/EasyGit/releases/download/v#{version}/EasyGit.zip"
  name "EasyGit"
  desc "Lightweight native Git GUI built with SwiftUI"
  homepage "https://github.com/shohamtal/EasyGit"

  depends_on macos: ">= :sonoma"

  app "EasyGit.app"

  zap trash: "~/Library/Preferences/com.easygit.app.plist"
end
