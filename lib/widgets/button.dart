import 'package:cupertino_ui/cupertino_ui.dart';

Widget gameBtn(void Function()? onTap, String imagePath, double width) {
  return GestureDetector(
    onTap: onTap,
    child: Image.asset(imagePath, width: width),
  );
}