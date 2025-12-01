@echo off
echo Starting development server...

start "DEV SERVER" cmd /k "npm run dev"

timeout /t 3 >nul

start "" http://localhost:8080/
