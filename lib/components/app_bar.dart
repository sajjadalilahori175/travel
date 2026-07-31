import 'package:flutter/material.dart';

import '../constants.dart';

AppBar buildAppBar(BuildContext context,
    {bool isTransparent = false, required String title}) {
  return AppBar(
    backgroundColor: isTransparent ? Colors.transparent : Colors.white,
    elevation: 0,
    leading: IconButton(
      icon: const Icon(
        Icons.menu,
        color: kIconColor,
      ),
      onPressed: () {},
    ),
    title: ! isTransparent
        ? Text(
            isTransparent ? "" : title,
            style: const TextStyle(color: kTextColor),
          )
        : Text(title,style: const TextStyle(color: Colors.black,fontSize: 25),),
    centerTitle: true,
    actions: [
      IconButton(
        icon: ClipOval(child: Image.asset("assets/images/profile.png")),
        onPressed: () {},
      )
    ],
  );
}
