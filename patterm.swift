import Playgrounds

class pattern{
    
    func print1(n:Int){
        for i in 0..<n {
            for j in 0..<n {
                print("*",terminator: "")
            }
            print()
            
        }
    }
    
    func print2(n:Int){
        for i in 0..<n{
            for j in 0..<i {
                print("*",terminator: "")
            }
            print()
            
        }
        
    }
    
    func print3(n:Int){
        for i in 1...5{
            for j in 1..<i {
                print("\(j)",terminator: "")
            }
            print()
            
        }
        
    }
    
    func print4(n:Int){
        for i in 1...5{
            for j in 1...i {
                print("\(i)",terminator: "")
            }
            print()
            
        }
        
    }
    func print5(n:Int){
        for i in (1...n).reversed() {
            for j in 1...i {
                print("*",terminator: "")
            }
            print()
        }
        
    }
    func print6(n:Int){
        for i in (1...n).reversed() {
            for j in 1...i {
                print("\(j)",terminator: "")
            }
            print()
        }
        
    }
    
    func print7(n:Int){
        
        for i in 0..<n {
            //space
            
            for _ in 0..<(n-i-1){
                print(" ",terminator: "")
            }
            //star
            
            for _ in 0..<(2*i+1){
                print("*",terminator: "")
            }
            //space
            for _  in 0..<(n-i-1){
                print(" ",terminator: "")
            }
            print()
            
        }
    }
    
    func print8(n:Int){
        
        for i in (1...n).reversed(){
            
            //space
            for j in 0..<(n-i){
                print(" ",terminator: "")
            }
            
            //            //star
            for j in 1...(2*i-1){
                print("*",terminator: "")
            }
            //
            //            //space
            for j in 0..<(n-i){
                print(" ",terminator: "")
            }
            //
            print()
        }
    }
    
    func print10(n:Int){
        for i in 1...(2*n - 1){
            var stars = i
            if i>n {
                stars = (2*n - i)
            }
            for i in 1...stars{
                print("*",terminator: "")
            }
            print()
        }
        
        
    }
    
    func print11(n:Int){
        
        for i in 0..<n{
            var start = 1
            if i%2 == 0 {
                start = 1
            }else{
                start = 0
            }
            for j in 0...i {
                print(start,terminator: "")
                start = 1 - start
            }
            print()
            
            
        }
        
    }
    
    func print12(n:Int){
        var space = 2*(n-1)
        //number
        for i in 1...n{
            for j in 1...i {
                print("\(j)",terminator: "")
            }
            
            //space
            if space > 0 {
                
                
                for  j in 1...space{
                    print(" ",terminator: "")
                    
                }
            }
            //number
            
            for j in (1...i).reversed() {
                print("\(j)",terminator: "")
            }
            
            print()
            space -= 2
        }
    }
    func print13(n:Int){
        var num = 1
        for i in 1...n {
            for j in 1...i {
                print("\(num) ",terminator: "")
                num = num + 1
            }
            print()
        }
        
    }
    
    func print14(n:Int){
        for i in 0..<n {
            for j in 0..<i {
                let char = Character(UnicodeScalar(97 + j)!)
                print("\(char)",terminator: "")
            }
            print()
        }
        
    }
    
    func print15(n:Int){
        for i in (0...n).reversed() {
            for j in 0..<i {
                let char = Character(UnicodeScalar(65 + j)!)
                print("\(char)",terminator: "")
            }
            print()
        }
        
    }
    
    func print16(n:Int){
        var char = Character(UnicodeScalar(65))

        for i in 0...n {
            for _ in 0..<i {
                print("\(char) ",terminator: "")
            }
            print()
             char = Character(UnicodeScalar(65 + i)!)

        }
        
    }
    
    func print17(n:Int){
        for i in 0..<n {
            //space
            
            for _  in 0..<(n-i-1){
                print(" ",terminator: "")
            }
            //alphabet
            var char : Character = "A"
            let BreakPoint = (2*i+1)/2
            for j in 1...(2*i+1) {
                
                print("\(char)",terminator: "")
                if j<=BreakPoint{
                    char = Character(UnicodeScalar( char.asciiValue! + 1 ))
                }else{
                    char = Character(UnicodeScalar(char.asciiValue! - 1))
                }
            }
//            
            //space
            for _ in 0..<(n-i-1){
                print(" ",terminator: "")
            }
            print()
            
        }
        
    }
    
    func print18(n:Int){
        let char:Character = "A"
        var startChar = Character(UnicodeScalar(char.asciiValue! + UInt8((n))))
        
        for i in 0...n {
            var char = startChar
            for _ in 0..<i {
                print("\(char)",terminator: "")
                char = Character(UnicodeScalar(char.asciiValue! + 1))
            }
            print()
            startChar = Character(UnicodeScalar(startChar.asciiValue! - 1))
        }
    }
    
    func print19(n:Int){
        var space = 0

        for i in 0...n {
           //star
            for j in 0...(n-i){
                print("*",terminator: "")
            }
            
            for j in 0..<space{
                print(" ",terminator: "")
            }
            
            for j in 0...(n-i){
                print("*",terminator: "")
            }
            print()
            space = space + 2
        }
        
        space = 2 * n - 2
        for i in 0..<n{
            for j in 0...i {
                print("*",terminator: "")
            }
            for i in 0...space{
                print(" ",terminator: "")
            }
            for j in 0...i {
                print("*",terminator: "")
            }
        space = space - 2
            print()
    
        }
    }
    
    func print20(n:Int){
        var space = 2*n-2

        for i in 1...(2*n-1){
            //star
            var star = i
            if i>n{
                star = 2*n-i
            }
            for j in 1...star{
                print("*",terminator: "")
            }
            
            //print space
            for j in 0...space{
                print(" ",terminator: "")
            }
            
            //print star
            for j in 1...star{
                print("*",terminator: "")
            }
            print()

            if i<n {
                space = space - 2
            }else{
                space = space + 2
            }
            
        }
    }
    
    func print21(n: Int){
        for i in 0..<n{
            for j in 0..<n{
                if( i == 0 ) || (i == n-1) || (j == 0 ) || (j == n-1){
                    print("*",terminator: "")
                }else{
                    print(" ",terminator: "")
                }
            }
           
            print()
        }
    }
    
    func print22(n: Int){
        let size = 2*n-1
        
        for i in 0..<size{
            for j in 0..<size{
                
                let minDistance = min(min(i, size - i - 1), min(j, size - j - 1))
                print("\(n-minDistance)",terminator: "")
                
            }
            print()
            
        }
    }
}


#Playground {
    let pp = pattern()
    pp.print1(n: 4)
    pp.print2(n: 4)
    pp.print3(n: 4)
    pp.print4(n: 4)
    pp.print5(n: 4)
    pp.print6(n: 4)
    pp.print7(n: 4)
    pp.print8(n: 4)
    pp.print10(n: 4)
    pp.print11(n: 4)
    pp.print12(n: 4)
    pp.print13(n: 4)
    pp.print14(n: 4)
    pp.print15(n: 4)
    pp.print16(n: 4)
    pp.print17(n: 4)
    pp.print18(n: 4)
    pp.print19(n: 4)
    pp.print20(n: 4)
    pp.print21(n: 4)
    pp.print22(n: 4)
    
    
}
