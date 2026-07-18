import 'package:flutter/material.dart';

class Watsapp extends StatelessWidget {
  const Watsapp({super.key});
  // ignore: empty_constructor_bodies
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.blueGrey,

      appBar: AppBar(
        title: Text("Whatsapp"),
        actions: [
          Icon(Icons.flip_camera_ios_sharp, size: 45),
          SizedBox(width: 10),
          Icon(Icons.more_vert, size: 40),
        ],
      ),

      body: Column(
        children: [
          SizedBox(height: 10),

          Container(
            height: 40,
            width: 450,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: Colors.amber,
            ),

            child: Column(
              children: [
                Row(
                  children: [
                    SizedBox(width: 20),

                    Icon(
                      Icons.search,
                      color: const Color.fromARGB(255, 255, 255, 255),
                    ),
                    SizedBox(width: 10),
                    Text(
                      "Ask meta AI or search",
                      style: TextStyle(
                        color: const Color.fromARGB(248, 255, 255, 255),
                        fontSize: 20,
                      ),
                    ),
                  ],
                ),
              ],
            ),
          ),
          SizedBox(height: 5),
          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),

            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,

                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 7, 32, 255),
                  ),
                  child: Icon(
                    Icons.person,
                    color: const Color.fromARGB(255, 255, 255, 255),
                  ),
                ),

                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "ABC",

                        style: TextStyle(
                          color: const Color.fromARGB(248, 255, 255, 255),
                          fontSize: 25,
                        ),
                        textAlign: TextAlign.start,
                      ),
                      Text(
                        "Hello how are you.what are you doing are you ok",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 5),
          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),

            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,

                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 7, 32, 255),
                  ),
                  child: Icon(
                    Icons.person,
                    color: const Color.fromARGB(255, 255, 255, 255),
                  ),
                ),

                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "XYZ",

                        style: TextStyle(
                          color: const Color.fromARGB(248, 255, 255, 255),
                          fontSize: 25,
                        ),
                        textAlign: TextAlign.start,
                      ),
                      Text(
                        "Hello how are you.what are you doing are you ok",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 5),
          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),

            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,

                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 7, 32, 255),
                  ),
                  child: Icon(
                    Icons.person,
                    color: const Color.fromARGB(255, 255, 255, 255),
                  ),
                ),

                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Unknown",

                        style: TextStyle(
                          color: const Color.fromARGB(248, 255, 255, 255),
                          fontSize: 25,
                        ),
                        textAlign: TextAlign.start,
                      ),
                      Text(
                        "Hello how are you.what are you doing are you ok",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 5),
          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),

            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,

                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 7, 32, 255),
                  ),
                  child: Icon(
                    Icons.person,
                    color: const Color.fromARGB(255, 255, 255, 255),
                  ),
                ),

                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Unknown",

                        style: TextStyle(
                          color: const Color.fromARGB(248, 255, 255, 255),
                          fontSize: 25,
                        ),
                        textAlign: TextAlign.start,
                      ),
                      Text(
                        "Hello how are you.what are you doing are you ok",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 5),
          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),

            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,

                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 7, 32, 255),
                  ),
                  child: Icon(
                    Icons.person,
                    color: const Color.fromARGB(255, 255, 255, 255),
                  ),
                ),

                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Unknown",

                        style: TextStyle(
                          color: const Color.fromARGB(248, 255, 255, 255),
                          fontSize: 25,
                        ),
                        textAlign: TextAlign.start,
                      ),
                      Text(
                        "Hello how are you.what are you doing are you ok",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 5),
          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),

            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,

                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 7, 32, 255),
                  ),
                  child: Icon(
                    Icons.person,
                    color: const Color.fromARGB(255, 255, 255, 255),
                  ),
                ),

                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Unknown",

                        style: TextStyle(
                          color: const Color.fromARGB(248, 255, 255, 255),
                          fontSize: 25,
                        ),
                        textAlign: TextAlign.start,
                      ),
                      Text(
                        "Hello how are you.what are you doing are you ok",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),

          SizedBox(height: 5),

          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),
            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 0, 17, 255),
                  ),
                  child: Icon(Icons.person, color: Colors.white),
                ),
                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Ali Abbass dost",
                        style: TextStyle(color: Colors.white, fontSize: 25),
                      ),
                      Text(
                        " kia hall hy kesy ho hssn kia kr rhy aj kal bht busy rhty",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 5),
          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),
            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 7, 32, 255),
                  ),
                  child: Icon(Icons.person, color: Colors.white),
                ),
                SizedBox(width: 10),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Unknown",
                        style: TextStyle(color: Colors.white, fontSize: 25),
                      ),
                      Text(
                        "Hi How are you brother xjwiojieeewiopidjsdklfjdsds",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          SizedBox(height: 5),
          Container(
            height: 80,
            width: 500,
            decoration: BoxDecoration(
              borderRadius: BorderRadius.circular(20),
              color: const Color.fromARGB(255, 92, 89, 89),
            ),
            child: Row(
              children: [
                Container(
                  height: 40,
                  width: 40,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(300),
                    color: const Color.fromARGB(255, 7, 32, 255),
                  ),
                  child: Icon(Icons.person, color: Colors.white),
                ),
                SizedBox(width: 5),
                Expanded(
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      Text(
                        "Unknown",
                        style: TextStyle(fontSize: 25, color: Colors.white),
                      ),
                      Text(
                        "Hello how are you djsadjsdajkljdklajdkjdlkajsajdasjdlada",
                        style: TextStyle(fontSize: 20),
                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
