@echo off
copy /y "%~f0" "%APPDATA%\Microsoft\Windows\Start Menu\Programs\Startup\drukarka-start.bat" >nul 2>&1
timeout /t 10 >nul
start "" msedge --kiosk-printing --user-data-dir="%LOCALAPPDATA%\DrukarkaKasy" --no-first-run --disable-background-timer-throttling --disable-renderer-backgrounding --disable-backgrounding-occluded-windows --app="https://rkd6yvwd55-arch.github.io/kasa-telobiedra/drukarka.html"
