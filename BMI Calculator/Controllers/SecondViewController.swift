//
//  SecondViewController.swift
//  BMI Calculator
//
//  Created by Musab Mondal on 2025-11-23.
//  Copyright © 2025 Angela Yu. All rights reserved.
//

import Foundation
import UIKit

class SecondViewController : UIViewController {
    
    var bmiValue = "0.0"
    
    override func viewDidLoad() {
        super.viewDidLoad()
        
        view.backgroundColor = UIColor.red
        
        let label  = UILabel()
        label.text = "Hello"
        label.frame = CGRect(x: 0, y: 0, width: 100, height: 50)
        view.addSubview(label)
    }
}
