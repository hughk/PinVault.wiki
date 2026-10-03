@echo off
echo Syncing Pin Vault Wiki to GitHub...
git push -u origin master
if %ERRORLEVEL% equ 0 (
    echo Wiki successfully synced to GitHub!
) else (
    echo.
    echo Note: If this is the first sync, visit https://github.com/hughk/PinVault/wiki and click 'Create the first page' once to initialize GitHub's wiki repository.
)
pause
