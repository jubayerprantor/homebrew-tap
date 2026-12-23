cask "studynexus" do
  version "0.1.0"
  sha256 "eca2759a4a9dc51fb14ff8381b37e508255953f1d7c03b3b737316cbceb5847a"

  url "https://github.com/jubayerprantor/StudyNexus/releases/download/v#{version}/StudyNexus_#{version}_universal.dmg"
  name "StudyNexus"
  desc "Offline-first desktop study workspace, focus timer, and KaTeX notes"
  homepage "https://www.studynexus.app/"

  depends_on macos: ">= :big_sur"

  app "StudyNexus.app"

  zap trash: [
    "~/Library/Application Support/com.studynexus.desktop",
    "~/Library/Caches/com.studynexus.desktop",
    "~/Library/Preferences/com.studynexus.desktop.plist",
  ]
end
