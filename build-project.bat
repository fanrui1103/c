@echo off
cd /d "%~dp0"
echo Building the project...
"C:\Program Files\nodejs\node.exe" "C:\Program Files\nodejs\node_modules\npm\bin\npm-cli.js" run build
echo.
echo Build complete!
echo To preview the built project, run preview-project.bat
pause