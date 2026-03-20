:: run in vscode terminal 
::     .\live-preview.bat
:: make sure the file is open in terminal (cd c:\xampp\htdocs\toy_store_overall)

@echo off
cd /d "C:\xampp\htdocs\toy_store_overall"
browser-sync start --proxy "localhost/toy_store_overall" --files  "**/*.php" "**/*.html" "**/*.css" "**/*.js"
:: to disable it vvv
@REM echo BrowserSync is disabled for now. 
pause

