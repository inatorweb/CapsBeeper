@echo off
title Caps Lock Beeper

:: Install pynput if not already present
python -c "import pynput" 2>nul
if %errorlevel% neq 0 (
    echo Installing required package: pynput...
    pip install pynput
)

python caps_beeper.py
pause
