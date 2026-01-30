import 'package:flutter/material.dart';
import 'package:vocal_for_local/auth_controllar.dart';
import 'package:vocal_for_local/logout.dart';


class Login extends StatefulWidget {
  @override
  State<Login> createState() => _LoginState();
}

class _LoginState extends State<Login> {
  GoogleAuthService auth = GoogleAuthService();


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("first project")),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Padding(
              padding: const EdgeInsets.only(left: 20),
              child: ElevatedButton(
                onPressed: () {
                  print("hello jsgfhjdsgbv ");
                  auth.signInWithGoogle();
                },
                child: Text("login with google"),
              ),
            ),
            SizedBox(height: 15),
            ElevatedButton(
              onPressed: () {
                auth.logout();
              },
              child: Text("logout"),
            ),
          ],
        ),
      ),
    );
  }
}
