



import 'package:flutter/material.dart';

import '../../components/app_bar.dart';
import '../../components/custom_bottom_nav_bar.dart';
import '../events/components/body.dart';


class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      extendBodyBehindAppBar: true,
      appBar: buildAppBar(context, isTransparent: true,title: "Travel"),
      body: const SafeArea(
        child: SingleChildScrollView(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Body(),
            ],
          ),
        ),
      ),
      bottomNavigationBar: const CustomBottonNavBar(),
    );
  }
}
