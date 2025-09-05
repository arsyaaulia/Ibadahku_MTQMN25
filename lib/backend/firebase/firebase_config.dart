import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyCjmgkMj-_CTrHj8hN-k3mxJqs0sKTD6So",
            authDomain: "mtqmn-ibadahku.firebaseapp.com",
            projectId: "mtqmn-ibadahku",
            storageBucket: "mtqmn-ibadahku.firebasestorage.app",
            messagingSenderId: "38342323694",
            appId: "1:38342323694:web:60a8d0da6f967df22832ff"));
  } else {
    await Firebase.initializeApp();
  }
}
