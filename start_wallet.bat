@echo off
echo ===================================
echo   Starting Wallet Main Application
echo ===================================
echo.
echo Preview link: http://localhost:9002
echo.
:: Open the preview in the default browser
start http://localhost:9002
:: Run the development server
npm run dev
pause
