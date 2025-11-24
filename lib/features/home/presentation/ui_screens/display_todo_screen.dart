import 'package:flutter/material.dart';
import 'package:flutter_svg/svg.dart';
import 'package:todo_app_aug/features/home/presentation/ui_screens/home_screen.dart';

class DisplayTodo extends StatelessWidget {
  const DisplayTodo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
            onPressed: () {
              Navigator.pop(context,
                  MaterialPageRoute(builder: (context) => HomeScreen()));
            },
            icon: SvgPicture.asset('assets/images/chevron-left.svg')),
        actions: [
          Padding(
            padding: EdgeInsets.only(right: 8),
            child: GestureDetector(
              onTap: () {},
              child: SvgPicture.asset(
                'assets/images/clock.svg',
              ),
            ),
          ),
          Padding(
            padding: EdgeInsets.only(right: 8),
            child: GestureDetector(
              onTap: () {},
              child: SvgPicture.asset(
                'assets/images/edit-2.svg',
              ),
            ),
          ),
          Padding(
            padding: EdgeInsets.only(right: 15),
            child: GestureDetector(
              onTap: () {},
              child: SvgPicture.asset(
                'assets/images/trash-2.svg',
              ),
            ),
          ),
        ],
      ),
      body: Container(),
    );
  }
}
