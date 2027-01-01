import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

class DefaultFirebaseOptions {
  static FirebaseOptions get currentPlatform {
    switch (defaultTargetPlatform) {
      case TargetPlatform.android:
        return android;
      case TargetPlatform.iOS:
        return ios;
      case TargetPlatform.macOS:
        return macos;
      case TargetPlatform.windows:
        return windows;
      case TargetPlatform.linux:
        return linux;
      case TargetPlatform.fuchsia:
        return web;
    }
  }

  static const FirebaseOptions android = FirebaseOptions(
    apiKey: 'AIzaSyA9OjY3B1kURxoUUHQmhKURWYB_7rwC0EA',
    appId: '1:205755124579:android:1a1b20522f804b1d182156',
    messagingSenderId: '205755124579',
    projectId: 'ciss-workforce-prod',
    storageBucket: 'ciss-workforce-prod.firebasestorage.app',
  );

  static const FirebaseOptions ios = FirebaseOptions(
    apiKey: 'AIzaSyDk94wv4ekniHwUZyWEx9aUjy0oV-4bBc0',
    appId: '1:205755124579:ios:105fd4073bc6d00e182156',
    messagingSenderId: '205755124579',
    projectId: 'ciss-workforce-prod',
    storageBucket: 'ciss-workforce-prod.firebasestorage.app',
    iosBundleId: 'co.in.ciss.cissMobile',
  );

  static const FirebaseOptions macos = FirebaseOptions(
    apiKey: 'AIzaSyCyotKW6ifFoVogLkxkCpkHYliyJB-uADY',
    appId: '1:205755124579:web:c12ff62d4fa5cb5f182156',
    messagingSenderId: '205755124579',
    projectId: 'ciss-workforce-prod',
    storageBucket: 'ciss-workforce-prod.firebasestorage.app',
    iosBundleId: 'co.in.ciss.cissMobile',
  );

  static const FirebaseOptions web = FirebaseOptions(
    apiKey: 'AIzaSyCyotKW6ifFoVogLkxkCpkHYliyJB-uADY',
    appId: '1:205755124579:web:c12ff62d4fa5cb5f182156',
    messagingSenderId: '205755124579',
    projectId: 'ciss-workforce-prod',
    authDomain: 'ciss-workforce-prod.firebaseapp.com',
    storageBucket: 'ciss-workforce-prod.firebasestorage.app',
  );

  static const FirebaseOptions windows = web;

  static const FirebaseOptions linux = web;
}
