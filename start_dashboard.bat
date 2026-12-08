@echo off
cd /d "%~dp0"
echo Starting Real Estate AVM Dashboard...
".venv\Scripts\streamlit.exe" run app\streamlit_app.py
pause
