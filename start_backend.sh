#!/bin/bash

echo "Starting Multi-Agent Data Analysis API Server..."
echo ""

cd backend

echo "Starting FastAPI server on http://localhost:8000"
echo "API Documentation available at: http://localhost:8000/docs"
echo ""
echo "Press Ctrl+C to stop the server"
echo ""

python3 -m uvicorn api_backend:app --host 0.0.0.0 --port 8000 --reload
