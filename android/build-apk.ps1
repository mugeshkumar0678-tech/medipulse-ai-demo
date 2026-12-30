$ErrorActionPreference = "Stop"

if (-not (Get-Command gradle -ErrorAction SilentlyContinue)) {
    throw "Gradle was not found. Open the android folder in Android Studio, or install Gradle and run this script again."
}

gradle assembleDebug
Write-Host "APK created at android\app\build\outputs\apk\debug\app-debug.apk"
