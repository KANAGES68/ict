@echo off
echo Updating Photo Manifest for Renamer...
powershell -ExecutionPolicy Bypass -File scripts/generate_manifest.ps1
echo.
echo Done! Refresh renamer.html to see new photos.
pause
