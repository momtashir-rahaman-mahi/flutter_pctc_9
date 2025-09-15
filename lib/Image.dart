import 'package:flutter/material.dart';
import 'package:sizer/sizer.dart';

class PictureState extends StatefulWidget {
  const PictureState({super.key});

  @override
  State<PictureState> createState() => _PictureStateState();
}

class _PictureStateState extends State<PictureState> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(' class of  Image ******',style: TextStyle(color: Colors.cyanAccent,fontSize: 30),),
        centerTitle: true,
        backgroundColor: Colors.deepPurple,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
                          /// **********Image Network *******
            Image.network('https://wallpaperaccess.com/full/423261.jpg',
                height: 500,width: 400,
                alignment: Alignment.topLeft,
             /// fit: BoxFit.fill,
                 ),

                             /// ********* Image Asset *********

            ////Center(child: Image.asset('asset/Rolls Royes.jpg',)),

                             /// ***** sizer ***********
            Container(
              height: 10.h,
              width: 30.w,
              color: Colors.cyanAccent,
            ),
            Text("Hello Mahi ",style: TextStyle(fontSize: 30.sp,color: Colors.deepPurple,)),
        
          ],
        ),
      ),
    );
  }
}
