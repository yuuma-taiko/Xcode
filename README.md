# MyApp

Windowsだけで作れるiOSアプリのひな形。GitHub Actionsでビルドして署名なしIPAを作る。

## 構成
- `Sources/` … Swiftのコード（ここを編集してアプリを作る）
- `project.yml` … XcodeGenの設定（アプリ名・バンドルIDなど）
- `.github/workflows/build-ipa.yml` … IPAを作るワークフロー

## 使い方
1. このフォルダの中身をGitHubリポジトリにそのまま上げる
2. Actionsタブでビルドが走る（手動なら Run workflow）
3. 成功したら Artifacts から MyApp-ipa をダウンロード
4. Sideloadly などでiPhoneに入れる
