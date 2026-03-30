import 'package:flutter/material.dart';

void main() {
  runApp(Row_Column_demo());
}
// class Row_Column_demo extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       debugShowCheckedModeBanner: false,
//       home: Scaffold(
//         appBar: AppBar(
//           //title: Text('Flutter Row Example'),
//           backgroundColor: Colors.grey,
//
//
//           title: const Align(
//             alignment: Alignment.center, // Align the title to the left
//             child: Text('Chess board', style: TextStyle(fontSize: 20,color: Colors.black), // Customize the title text
//             ),
//           ),
//         ),
//
//
//
//         body: Padding(
//           padding: const EdgeInsets.all(16.0),
//           child: Column(
//             crossAxisAlignment: CrossAxisAlignment.start,
//             //crossAxisAlignment: CrossAxisAlignment.end,
//
//             // crossAxisAlignment: CrossAxisAlignment.center,
//             // crossAxisAlignment: CrossAxisAlignment.stretch,
//             //crossAxisAlignment: CrossAxisAlignment.baseline,
//
//             children: [
//               // Text('Row Example with All Attributes:'),
//               // SizedBox(height: 30),
//               // Row(
//               //   // Main attributes of Row
//               //   mainAxisAlignment: MainAxisAlignment.spaceBetween,
//               //   crossAxisAlignment: CrossAxisAlignment.center,
//               //   //mainAxisSize: MainAxisSize.max,
//               //   mainAxisSize: MainAxisSize.min,
//               //
//               //   textDirection: TextDirection.ltr,
//               //   //textDirection:TextDirection.rtl
//               //   verticalDirection: VerticalDirection.down,
//               //   //verticalDirection: VerticalDirection.up,
//               //
//               //   children: [
//               //     Container(
//               //       color: Colors.red,
//               //       child: Padding(
//               //         padding: const EdgeInsets.all(8.0),
//               //         child: Text('Item 1'),
//               //
//               //       ),
//               //     ),
//               //
//               //     //distance between column
//               //     //Spacer(),
//               //     // or
//               //     SizedBox(width: 10,),
//               //
//               //
//               //
//               //     Container(
//               //       color: Colors.green,
//               //       child: Padding(
//               //         padding: const EdgeInsets.all(8.0),
//               //         child: Text('Item 2'),
//               //       ),
//               //     ),
//               //     Container(
//               //       color: Colors.blue,
//               //       child: Padding(
//               //         padding: const EdgeInsets.all(8.0),
//               //         child: Text('Item 3'),
//               //       ),
//               //     ),
//               //
//               //     Container(
//               //       color: Colors.black,
//               //       child: Padding(
//               //         padding: const EdgeInsets.all(8.0),
//               //         child: Text('Item 3'),
//               //       ),
//               //     ),
//               //   ],
//               // ),
//
//
//               //---another raw
//
//               SizedBox(height: 10),
//
//               Text('chess board:',style: TextStyle(fontSize: 30,color: Colors.red),),
//               SizedBox(height: 10,),
//               Row(
//                 // Main attributes of Row
//                 mainAxisAlignment: MainAxisAlignment.start,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                 mainAxisSize: MainAxisSize.max,
//                 textDirection: TextDirection.ltr,
//                 verticalDirection: VerticalDirection.down,
//                 children: [
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                 ],
//               ),
//               //--another raw
//               Row(
//                 // Main attributes of Row
//                 mainAxisAlignment: MainAxisAlignment.start,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                 mainAxisSize: MainAxisSize.max,
//                 textDirection: TextDirection.ltr,
//                 verticalDirection: VerticalDirection.down,
//                 children: [
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                 ],
//               ),
//               //--another raw
//               Row(
//                 // Main attributes of Row
//                 mainAxisAlignment: MainAxisAlignment.start,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                 mainAxisSize: MainAxisSize.max,
//                 textDirection: TextDirection.ltr,
//                 verticalDirection: VerticalDirection.down,
//                 children: [
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                 ],
//               ),
//               //--another raw
//               Row(
//                 // Main attributes of Row
//                 mainAxisAlignment: MainAxisAlignment.start,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                 mainAxisSize: MainAxisSize.max,
//                 textDirection: TextDirection.ltr,
//                 verticalDirection: VerticalDirection.down,
//                 children: [
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                 ],
//               ),
//               //--another raw
//               Row(
//                 // Main attributes of Row
//                 mainAxisAlignment: MainAxisAlignment.start,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                 mainAxisSize: MainAxisSize.max,
//                 textDirection: TextDirection.ltr,
//                 verticalDirection: VerticalDirection.down,
//                 children: [
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                 ],
//               ),
//               //--another raw
//               Row(
//                 // Main attributes of Row
//                 mainAxisAlignment: MainAxisAlignment.start,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                 mainAxisSize: MainAxisSize.max,
//                 textDirection: TextDirection.ltr,
//                 verticalDirection: VerticalDirection.down,
//                 children: [
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                 ],
//               ),
//               //--another raw
//               Row(
//                 // Main attributes of Row
//                 mainAxisAlignment: MainAxisAlignment.start,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                 mainAxisSize: MainAxisSize.max,
//                 textDirection: TextDirection.ltr,
//                 verticalDirection: VerticalDirection.down,
//                 children: [
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                 ],
//               ),
//               //--another raw
//               Row(
//                 // Main attributes of Row
//                 mainAxisAlignment: MainAxisAlignment.start,
//                 crossAxisAlignment: CrossAxisAlignment.center,
//                 mainAxisSize: MainAxisSize.max,
//                 textDirection: TextDirection.ltr,
//                 verticalDirection: VerticalDirection.down,
//                 children: [
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 1'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 2'),
//                     ),
//                   ),
//                   Container(
//                     color: Colors.black,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//
//                   Container(
//                     color: Colors.white,
//                     child: Padding(
//                       padding: const EdgeInsets.all(8.0),
//                       child: Text('Item 3'),
//                     ),
//                   ),
//                 ],
//               ),
//               //--another raw
//
//             ],
//           ),
//         ),
//       ),
//     );
//   }
// }


//student id card


// class Row_Column_demo extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       home: Scaffold(
//         appBar: AppBar(
//           title: Text("Student ID Card"),
//           backgroundColor: Colors.blueAccent,
//         ),
//         body: Center(
//           child: StudentIdCard(),
//         ),
//       ),
//     );
//   }
// }

// class StudentIdCard extends StatelessWidget {
//   @override
//   Widget build(BuildContext context) {
//     return Card(
//       elevation: 5,
//       shape: RoundedRectangleBorder(
//         borderRadius: BorderRadius.circular(15),
//       ),
//       child: Container(
//         width: 300,
//         height: 400,
//         padding: EdgeInsets.all(20),
//
//         decoration: BoxDecoration(
//           gradient: LinearGradient(
//             colors: [Colors.blue.shade100, Colors.purple.shade100],
//             begin: Alignment.topLeft,
//             end: Alignment.bottomRight,
//           ),
//         ),
//         child: Column(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: <Widget>[
//             CircleAvatar(
//               radius: 50,
//               backgroundImage: NetworkImage(
//                 'https://media.licdn.com/dms/image/v2/D5603AQELCzAtmD--kw/profile-displayphoto-shrink_100_100/B56ZcBjkPXHwAY-/0/1748077790698?e=1776297600&v=beta&t=_t57HqItLKZvReUFfdzb2j2OMeuyYLOgkBOzQ5UwOC8', // Replace with the actual image link or use AssetImage for local images
//               ),
//             ),
//             SizedBox(height: 20),
//             Text(
//               "Chayan Dev",
//               style: TextStyle(
//                 fontSize: 24,
//                 fontWeight: FontWeight.bold,
//               ),
//             ),
//             SizedBox(height: 10),
//             Text(
//               "ID: 0222220005101034",
//               style: TextStyle(
//                 fontSize: 18,
//               ),
//             ),
//             SizedBox(height: 10),
//             Text(
//               "Department: Computer Science",
//               style: TextStyle(
//                 fontSize: 16,
//               ),
//             ),
//             SizedBox(height: 30),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 Icon(Icons.phone, size: 18),
//                 SizedBox(width: 5),
//                 Text(
//                   "+880 1736685252",
//                   style: TextStyle(fontSize: 16),
//                 ),
//               ],
//             ),
//             SizedBox(height: 10),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 Icon(Icons.email, size: 18),
//                 SizedBox(width: 5),
//                 Text(
//                   "debchayan6@gmail.com.com",
//                   style: TextStyle(fontSize: 16),
//                 ),
//               ],
//             ),
//             SizedBox(height: 10),
//             Row(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 Icon(Icons.home_filled, size: 18),
//                 SizedBox(width: 5),
//                 Text(
//                   "Muradnagar, Cumilla",
//                   style: TextStyle(fontSize: 16),
//                 ),
//               ],
//             ),
//           ],
//         ),
//       ),
//     );
//   }
// }


class Row_Column_demo extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Visiting Card"),
          backgroundColor: Colors.blue,
        ),
        body: Center(
          child: VisitingCard(),
        ),
      ),
    );
  }
}

class VisitingCard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Card(
      elevation: 5,
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(10),
      ),
      child: Container(
        width: 350,
        height: 250,
        padding: EdgeInsets.all(10),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: <Widget>[
            Row(
              children: [
                CircleAvatar(
                  radius: 30,
                  backgroundImage: NetworkImage(
                    'https://media.licdn.com/dms/image/v2/D5603AQELCzAtmD--kw/profile-displayphoto-shrink_100_100/B56ZcBjkPXHwAY-/0/1748077790698?e=1776297600&v=beta&t=_t57HqItLKZvReUFfdzb2j2OMeuyYLOgkBOzQ5UwOC8', // Replace with actual profile image or AssetImage for local images
                  ),
                ),
                SizedBox(width: 20),
                Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Text(
                      "Chayan Dev",
                      style: TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    Text(
                      "Software Developer",
                      style: TextStyle(
                        fontSize: 16,
                        color: Colors.grey[700],
                      ),
                    ),
                  ],
                ),
              ],
            ),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Icon(Icons.phone, color: Colors.grey[700]),
                SizedBox(width: 10),
                Text(
                  "+8801736685252",
                  style: TextStyle(fontSize: 16),
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Icon(Icons.email, color: Colors.grey[700]),
                SizedBox(width: 10),
                Text(
                  "debchayan6@gmail.com",
                  style: TextStyle(fontSize: 16),
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Icon(Icons.web, color: Colors.grey[700]),
                SizedBox(width: 10),
                Text(
                  "https://chaayaan.github.io",
                  style: TextStyle(fontSize: 16),
                ),
              ],
            ),
            SizedBox(height: 10),
            Row(
              mainAxisAlignment: MainAxisAlignment.start,
              children: [
                Icon(Icons.home_outlined, color: Colors.grey[700]),
                SizedBox(width: 10),
                Text(
                  "Cumilla, Bangladesh",
                  style: TextStyle(fontSize: 16),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}