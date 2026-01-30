import 'package:firebase_core/firebase_core.dart' show FirebaseOptions;
import 'package:flutter/foundation.dart'
    show defaultTargetPlatform, TargetPlatform;

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    // ignore: missing_enum_constant_in_switch
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      default:
        return android;
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: "AIzaSyDgGxJOxG4di0cLMRv7SoVUiUiLCXNSj-o",
    appId:
        "1:1089792972804:android:5ea39d7acac6d764c37d51", // Ye com.astrowaydiploy.user ke liye hai
    messagingSenderId: "1089792972804", // Naya project number yahan aayega
    projectId: "astroway-diploy-42a73", // Naya project ID
    storageBucket:
        "astroway-diploy-42a73.firebasestorage.app", // Nayi bucket link
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: "AIzaSyDsrsuJ2tx83rRPdTrAUKQRNhmmCTbEzxA",
    appId: "1:381086206621:ios:50ef1a4a2bd8342b312",
    messagingSenderId: "381086206621",
    projectId: "astroway-diploy",
    storageBucket: "astroway-diploy.appspot.com",
    iosBundleId: 'com.astrowaydiploy.user',
    measurementId: "G-KBPRBBZRYC",
  );
}
