#!/bin/bash

# Set BASE_URL for production environment
export BASE_URL="https://ntd-fashion-trend-production.up.railway.app"

# Run tests
pytest test_ntd_backend.py

# Initialize and add your files
git init
git add .
git commit -m "Initial launch of NTD Fashion Trend"

# Link to your repository (Replace [YOUR_GITHUB_USERNAME] with your actual name)
git remote add origin https://github.com/garmentsmahir-droid/ntd-fashion-trend.git

# Push to the main branch
git branch -M main
git push -u origin main
