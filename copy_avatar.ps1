$src = "C:\Users\hg809\.gemini\antigravity\brain\a212e7ee-5b58-472b-80d5-ce0933c60ee5\harsh_instagram_avatar_1783010228478.png"
$dst = "$PSScriptRoot\avatar.png"

if (Test-Path $src) {
    Copy-Item $src $dst -Force
    Write-Host "✅ avatar.png successfully copied to project folder!" -ForegroundColor Cyan
    Write-Host "Now open index.html in browser to see your new avatar." -ForegroundColor Green
} else {
    Write-Host "❌ Source file not found: $src" -ForegroundColor Red
}
