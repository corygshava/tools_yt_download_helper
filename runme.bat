@echo off
echo welcome to my Qwen_YT downloader
echo made in a weekend, naah just kidding, i made it in a day

echo ---
echo checking dependencies
pip install pyperclip colorama -q

echo ---
echo checking yt-dlp
pip install --upgrade "yt-dlp[default]" -q

echo ---
echo install deno to avoid errors

echo all good, enjoy
rem echo --

@REM chcp 650001
echo ^
-----------------------------------------------------------
python main.py
pause