import 'package:flutter/material.dart';
import 'package:flutter_application_1/forgot.dart';
import 'package:flutter_application_1/login.dart';

class sign extends StatelessWidget {
  const sign({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.white,
      body: Center(
        child: Padding(
          padding: const EdgeInsets.only(left: 10, right: 10),
          child: Column(
            children: [
              const SizedBox(height: 20),
              const Text(
                "sign up",
                style: TextStyle(
                  color: Color.fromARGB(255, 6, 6, 6),
                  fontSize: 25,
                ),
              ),
              const SizedBox(height: 15),
              const Text(
                "creat an accound,it's free",
                style: TextStyle(color: Colors.grey),
              ),
              const SizedBox(height: 50),
              const Align(
                alignment: Alignment.topLeft,
                child: Text(
                  "username",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
              TextField(
                decoration: InputDecoration(
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(4),
                    borderSide: const BorderSide(color: Colors.grey),
                  ),
                ),
              ),
              SizedBox(height: 20),
              Align(
                alignment: Alignment.topLeft,
                child: Text(
                  "Email",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
              TextField(
                decoration: InputDecoration(
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(4),
                    borderSide: BorderSide(color: Colors.grey),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(4),
                    borderSide: BorderSide(color: Colors.black),
                  ),
                ),
              ),
              Align(
                alignment: Alignment.topLeft,
                child: Text(
                  "password",
                  style: TextStyle(fontWeight: FontWeight.bold),
                ),
              ),
              TextField(
                decoration: InputDecoration(
                  enabledBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(4),
                    borderSide: BorderSide(color: Colors.grey),
                  ),
                  focusedBorder: OutlineInputBorder(
                    borderRadius: BorderRadius.circular(4),
                    borderSide: BorderSide(color: Colors.black),
                  ),
                ),
              ),
              GestureDetector(
                onTap: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => Forgot()),
                  );
                },
                child: Align(
                  alignment: Alignment.bottomRight,
                  child: Text(
                    "forgot password?",
                    style: TextStyle(color: Colors.teal),
                  ),
                ),
              ),

              SizedBox(
                height: 50,
                width: double.infinity,
                child: ElevatedButton(
                  onPressed: () {
                    Navigator.push(
                      context,
                      MaterialPageRoute(builder: (context) => login()),
                    );
                  }, child: Text("login",style: TextStyle(fontWeight: FontWeight.bold,fontSize: 20),),style: ElevatedButton.styleFrom(backgroundColor: Colors.tealAccent,foregroundColor: Colors.white,side: BorderSide(color:Colors.black),),
                ),
              ),
              Row(mainAxisAlignment: MainAxisAlignment.center,children: [SizedBox(height: 50),Text("Don't have an account?"),GestureDetector(onTap: () { Navigator.push(context, MaterialPageRoute(builder: (context) => sign()));
                
              },)],)
            ],
          ),
        ),
      ),
    );
  }
}


}
