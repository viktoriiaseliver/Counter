//
//  ViewController.swift
//  NewApp
//
//  Created by Viktoriia S on 22.12.2025.
//

import UIKit

class ViewController: UIViewController {
    
    
    private var counter: Int = 0
    
    @IBAction func pressButton(_ sender: UIButton) {
        counter += 1
        counterLabel.text = "\(counter)"
    }
    
    @IBOutlet weak var counterLabel: UILabel!
    
    override func viewDidLoad() {
        super.viewDidLoad()
        counterLabel.text = "\(counter)"
    }
    
}
