@echo off
cd /d "%~dp0"
echo Starting Real Estate AVM FastAPI Server (Swagger UI: http://127.0.0.1:8000/docs)...
".venv\Scripts\uvicorn.exe" api.main:app --reload --port 8000
pause
