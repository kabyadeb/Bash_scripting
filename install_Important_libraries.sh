#!/bin/bash
bolbo_na =$(whoami) 
echo"Welcome $bolbo_na to 4.1 semester(HELL). "
echo "🔄 Updating package lists..."
sudo apt update -y

echo "⬇️ Installing Python3 and pip..."
sudo apt install -y python3 python3-pip

echo "🌐 Installing OpenCV, Matplotlib, Scikit-learn, and Pandas globally..."

sudo apt install -y python3-opencv python3-matplotlib python3-sklearn python3-pandas
echo "✅ All libraries installed globally!"
