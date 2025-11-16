import 'package:flutter/material.dart';
// RoundIconButton widget
class RoundIconButton extends StatelessWidget {
  const RoundIconButton({
    required this.icon,
    required this.onPressed,
    super.key,
  });

  final IconData icon;
  final VoidCallback onPressed;

  @override
  Widget build(BuildContext context) {
    return RawMaterialButton(
      child: Icon(icon),
      onPressed: onPressed,
      elevation: 6.0,
      constraints:  BoxConstraints.tightFor(
        width: 50.0,
        height: 50.0,
      ),
      shape:  CircleBorder(),
      fillColor:  Color(0xFF4C4F5E),
    );
  }
}
