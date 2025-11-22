import 'package:finaltest/gen/colors.gen.dart';
import 'package:flutter/material.dart';
import 'package:finaltest/constants/text_font_style.dart';

class MyBasicWidget extends StatelessWidget {
  const MyBasicWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Basic StatelessWidget'),
      ),
      body: const Center(
        child: Stack(
          children: [
            // Background Box (just for understanding)
            // Container(
            //   width: 200,
            //   height: 200,
            //   color: Colors.blue.withOpacity(0.2),
            // ),

            // Text on top
            Center(
              child: Text(
                'Hello Flutter!',
                style: TextStyle(
                    fontSize: 28,
                    fontFamily: 'DMSans',
                    color: AppColors.c1AAE69,
                    fontWeight: FontWeight.w600),
                // style: TextFontStyle.textStylec28c228573DMSans900,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
