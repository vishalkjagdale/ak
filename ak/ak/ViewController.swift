//
//  ViewController.swift
//  ak
//
//  Created by Vishal Jagdale on 24/03/26.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        view.backgroundColor = .systemBackground
        
        
        let box = UIView()
          box.backgroundColor = .systemBlue
        box.translatesAutoresizingMaskIntoConstraints = true
          view.addSubview(box)
        
        
    }
}

