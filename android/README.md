# MediPulse Android APK

This is a native Android WebView shell around the existing `index.html`. The
Gradle build copies the current web app into the APK assets automatically, so
the mobile app and browser app use the same interface.

## Build the APK

Open this `android` folder in Android Studio and choose **Build > Build APK(s)**.
The debug APK will be created at:

`app/build/outputs/apk/debug/app-debug.apk`

Or, from a machine with the Android SDK and Gradle installed, run in this
folder:

```text
gradle assembleDebug
```

The generated APK is a self-contained offline WebView app. External CDN assets
used by the page still require internet access, which is granted by the
manifest.

To build without a local Android SDK, open the repository's **Actions** tab,
run **Build Android APK**, then download the `medipulse-android-debug-apk`
artifact from the completed workflow.
