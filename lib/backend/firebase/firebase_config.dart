import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: const FirebaseOptions(
            apiKey: "AIzaSyCWmi0tGgmPNeR5TtvditQDPfunyoCTzpo",
            authDomain: "todocreate.firebaseapp.com",
            projectId: "todocreate",
            storageBucket: "todocreate.firebasestorage.app",
            messagingSenderId: "571282144466",
            appId: "1:571282144466:web:bfd3e743455744cd27410b",
            measurementId: "G-4FWQRNTRR1"));
  } else {
    await Firebase.initializeApp();
  }
}
