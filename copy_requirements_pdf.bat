@echo off
echo ========================================================
echo   Errymaple Portal: 2027 Requirements PDF Copy
echo ========================================================
echo.
echo Copying Errymaple_Requirements_2027 (1).pdf to public\documents...
echo.

if not exist "public\documents" mkdir "public\documents"

copy /Y "C:\Users\dell\Downloads\Errymaple_Requirements_2027 (1).pdf" "public\documents\errymaple_requirements_2027.pdf"

echo.
echo 2027 List of Requirements PDF copied successfully into public\documents\errymaple_requirements_2027.pdf!
echo.
pause
