import Playgrounds

#Playground {
    print("Hello, Playground!")
    let month = "April"
    let date = 22
    print (month, date)
    
    var number = 7.87
    print (number)
    
    var isPhoneNew = true
    isPhoneNew = false
    print (isPhoneNew)
    // First homework is over
    
    let a = 3
    let b = 5
    print (a + b)
    
    let c = 9
    let d = 2
    print (c - d)
    
    let e = 7
    let f = 4
    print (e * f)
    
    let g = 12
    let h = 6
    print (g / h)
    
    let j = 17
    let k = 8
    print (j % k)
    //second homework is over
    
    let q = 5.7
    let m = 3.7
    print (q == m) //false
    print (q != m) //true
    print (q > m) //true
    print (q < m) //false
    print (q >= m) //true
    print (q <= m) //false
    //third homework is over
    
    let name = "Teona"
    let Character = "T"
    print ("my name is \(name) and my name's first letter is \(Character)")
    //fourth homework is over
    
    
    var secondName: String?
    secondName = "nino"
    var middleName : String
    if let name = secondName { middleName = name
        print ( " middleName is \(name)")}
    else { print ( "No middleName")
    }
    // fifth homework is over
    
    let numbers = [1,2,3,4,5,6,7,8,9,10]
    for number in numbers { print (" \(number)")
    }
    // sixth homework is over
    
    
    var price = 5
    while price >= 0 { print(price)
        price -= 1 }
    // seventh homework is over
    
    
    var score = 1
    if score > 0 { print ("positive")
        
    } else if score < 0 { print ("negative")
    } else {
        
        print ("its zero")
    }
    // eigth homework is over
    
    
    var numb = 165
    var sum = 0
    
    while numb > 1 {
        sum += numb % 10
        numb /= 10
    }
    
    // nintgh homework is over
    
    var exerciseWord = "Magic"
    var count = 0
    
    
    for char in exerciseWord.lowercased() {
        if char == "a" || char == "e" || char == "i" || char == "o" || char == "u" {
            count += 1
        }
    }
    // tenth homework is over
    
    
    var word = "xCode"
    word = String(word.reversed())
    print(word)
    // eleventh homework is over
    
    
    for even in stride ( from: 2, through: 20, by: 2) {
        print (even)
    }
    // twelfth homework is over
    
    var ints = [10, 12, 14, 16, 18]
    
    print(ints)
    
    for digitInt in ints {
        print ( digitInt)
    }
    //13th homework over
    
    let numbersInts = [4, 8, 15, 16, 23]
    var sumOfArray = 0
    
    for number in numbersInts {
        sumOfArray += number
    }
    
    print("sum:", sumOfArray)
    
    //14th homework over
  
    
    var doubleArray = [2.5, 4.0, 6.5, 8.0, 9.0]
    var sumOfDoubleArray: Double = 0

    for value in doubleArray {
        sumOfDoubleArray += value
    }

    var average = sumOfDoubleArray / Double(doubleArray.count)
    print("average:", average)

    
    
    
    
    
}
