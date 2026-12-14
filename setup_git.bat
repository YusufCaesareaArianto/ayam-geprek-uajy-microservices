@echo off
set /p REPO_URL="Tempel URL GitHub/GitLab kamu di sini lalu tekan Enter: "
git init
git add .
git commit -m "chore: inisialisasi struktur repositori dan dokumen Tahap 1"
git branch -M main
git remote add origin %REPO_URL%
git push -u origin main
git checkout -b docs/tahap-1-arsitektur
echo.
echo Selesai! Repo sudah ter-push ke main dan kamu sekarang berada di branch docs/tahap-1-arsitektur.
pause
