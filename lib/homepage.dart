import 'package:flutter/material.dart';
import 'package:paymentmethod/noti_service.dart';
class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: ElevatedButton(
            onPressed: (){
              NotiService().showNotification(
                id: 0,
                title: "Title",
                body: "Body",
              );
            },
          child: const Text("Send Notification"),
        )
      ),
    );
  }
}
