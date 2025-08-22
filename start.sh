#!/bin/bash
# Script Termux: Jalankan Python HTTP server + ngrok

# Masuk folder project (ubah jika folder berbeda)
cd ~/mywebsite

# Jalankan Python HTTP server di background
python3 -m http.server 8080 &

# Tunggu sebentar agar server siap
sleep 2

# Jalankan ngrok untuk port 8080
ngrok http 8080

