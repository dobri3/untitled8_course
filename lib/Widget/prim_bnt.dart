import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:untitled8_course/auth_sign_up.dart';

class PizzaPrimaryButton extends StatelessWidget {
  final VoidCallback onTap;
  final String title;

  const PizzaPrimaryButton({super.key, required this.onTap, required this.title});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
              onTap: () {
                Navigator.of(context).push(MaterialPageRoute(builder: (context) => AuthSignInScreen()));
              },
              child: Container(
                width: 300,
                height: 60,
                decoration: BoxDecoration(
                  color: Colors.white,
                  borderRadius: BorderRadius.circular(15),
                ),
                child: Center(
                  child: Text(title, style: const TextStyle(
                    color: const Color(0xffE6361D),
                    fontWeight: FontWeight.w900,
                    fontSize: 20,
                  ),
                  ),
                ),
              ),
            );
  }
}