# Start local server and open browser automatically
Write-Host "Starting portfolio server..." -ForegroundColor Cyan

# Open browser after a short delay
Start-Process powershell -ArgumentList "-Command Start-Sleep 1; Start-Process 'http://localhost:8080/index.html'" -WindowStyle Hidden

# Start the server
python -m http.server 8080
