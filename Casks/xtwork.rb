cask "xtwork" do
  version "0.2.2"
  sha256 "f076b7b1f6a1644317b5952ba2f4b7532dd0d55b67f0575070c1f44fbb15ca38"

  url "https://github.com/oulkurt/xiaotong-work-releases/releases/download/v#{version}/xtwork-v2-#{version}-arm64.dmg"
  name "小瞳 Work v2"
  desc "AI desktop workspace"
  homepage "https://xiaotongwork.skykale.cn/index.html"

  depends_on arch: :arm64
  depends_on macos: :ventura

  app "小瞳 Work v2.app"

  caveats <<~EOS
    仅支持 Apple Silicon（arm64）与 macOS 13.5（Ventura）及以上系统。
    当前版本为本机签名、未经 Apple 公证的手动分发安装包，首次打开时系统安全机制可能会提示无法验证开发者。
  EOS
end
