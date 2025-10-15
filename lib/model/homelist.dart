import 'package:flutter/widgets.dart';
import 'package:flutter_dymanic_ui/design_course/home_design_course.dart';
import 'package:flutter_dymanic_ui/fitness_app/fitness_app_home_screen.dart';
import 'package:flutter_dymanic_ui/hotel_booking/hotel_home_screen.dart';
import 'package:flutter_dymanic_ui/introduction_animation/introduction_animation_screen.dart';

class HomeList {
  HomeList({
    this.navigateScreen,
    this.imagePath = '',
  });

  Widget? navigateScreen;
  String imagePath;

  static List<HomeList> homeList = [
    HomeList(
      imagePath: 'assets/introduction_animation/introduction_animation.png',
      // imagePath: 'assets/hotel/hotel_4.png',
      navigateScreen: IntroductionAnimationScreen(),
    ),
    HomeList(
      // imagePath: 'assets/hotel/hotel_3.png',
      imagePath: 'assets/hotel/hotel_booking.png',
      navigateScreen: HotelHomeScreen(),
    ),
    HomeList(
      // imagePath: 'assets/hotel/hotel_2.png',
      imagePath: 'assets/fitness_app/fitness_app.png',
      navigateScreen: FitnessAppHomeScreen(),
    ),
    HomeList(
      // imagePath: 'assets/hotel/hotel_1.png',
      imagePath: 'assets/design_course/design_course.png',
      navigateScreen: DesignCourseHomeScreen(),
    ),
  ];
}
