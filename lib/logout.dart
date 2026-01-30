// Source - https://stackoverflow.com/q/45079459
// Posted by Shady Aziza, modified by community. See post 'Timeline' for change history
// Retrieved 2026-01-30, License - CC BY-SA 3.0

import 'package:firebase_auth/firebase_auth.dart';
import 'package:vocal_for_local/login.dart';

Future <Login> _signOut()  async{
  await FirebaseAuth.instance.signOut();

  return new Login();
}
