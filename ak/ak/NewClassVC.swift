
import Foundation
import UIKit

class NewClassVC: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        
        view.backgroundColor = .systemBackground
        
        let editButton = UIButton()
        let shareButton = UIButton()
        let profileLabel = UILabel()
        let cover = UIView()
        let avatar = UIView()
        let followButton = UIButton()
        let nameLabel = UILabel()
        let bioLabel = UILabel()
        let handleLabel = UILabel()
        let userInfoStack = UIStackView(arrangedSubviews: [nameLabel, handleLabel, bioLabel])
        let locationLabel = UILabel()
        let githubLink = UILabel()
        let infoStack = UIStackView(arrangedSubviews: [ locationLabel, githubLink])
        let numberOfPostsLabel = UILabel()
        let numberOfFollowersLabel = UILabel()
        let numberOfFollowingLabel = UILabel()
        let numbersStack = UIStackView(arrangedSubviews: [numberOfPostsLabel, numberOfFollowersLabel, numberOfFollowingLabel])
        
        let swiftSkill = UILabel()
        let uikitSkill = UILabel()
        let swiftUISkill = UILabel()
        let coreData = UILabel()
        let xcodeSkill = UILabel()
        let skillsStack = UIScrollView()
        let contentView = UIStackView(arrangedSubviews:[swiftSkill, uikitSkill, swiftUISkill, coreData, xcodeSkill] )
        
                

        editButton.setTitle("Edit", for: .normal)
        editButton.titleLabel?.font = UIFont.boldSystemFont(ofSize: 16)
        editButton.setTitleColor(.systemBlue, for: .normal)
        editButton.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(editButton)
        
        shareButton.setTitle("Share", for: .normal)
        shareButton.titleLabel?.font = UIFont.boldSystemFont(ofSize: 16)
        shareButton.setTitleColor(.systemBlue, for: .normal)
        shareButton.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(shareButton)
        
        profileLabel.text = "Profile"
        profileLabel.font = UIFont.systemFont(ofSize: 22, weight: .semibold)
        profileLabel.textAlignment = .center
        profileLabel.textColor = .black
        profileLabel.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(profileLabel)
        
        cover.backgroundColor = .systemBlue
        cover.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(cover)

        avatar.backgroundColor = .systemBrown
        avatar.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(avatar)
        avatar.layer.cornerRadius = 38
        avatar.layer.borderColor = UIColor.white.cgColor
        avatar.layer.borderWidth = 2
        
        followButton.setTitle("Follow", for: .normal)
        followButton.titleLabel?.font = .systemFont(ofSize: 14, weight: .bold)
        followButton.setTitleColor(.white, for: .normal)
        followButton.layer.cornerRadius = 14
        followButton.backgroundColor = .systemBlue
        followButton.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(followButton)
        
        userInfoStack.axis = .vertical
        userInfoStack.spacing = 1
        userInfoStack.alignment = .leading
        userInfoStack.distribution = .fillEqually
        userInfoStack.translatesAutoresizingMaskIntoConstraints = false
        
        nameLabel.text = "Vhi Gokhle"
        nameLabel.font = UIFont.preferredFont(forTextStyle: .extraLargeTitle)
        nameLabel.textColor = .black
        
        bioLabel.text  = "iOS Developer · Building apps that people actually enjoy using. Swift enthusiast."
        bioLabel.font = UIFont.preferredFont(forTextStyle: .caption1)
        bioLabel.numberOfLines = 0

        handleLabel.text =  "@nana.patekar"
        handleLabel.font = UIFont.preferredFont(forTextStyle: .headline)
        handleLabel.textColor = .systemGray
        view.addSubview(userInfoStack)
        
        
        locationLabel.text = "Chh. Sambhajinagar, India"
        locationLabel.font = UIFont.preferredFont(forTextStyle: .caption2)
        locationLabel.textColor = .systemGray
        
        githubLink.text = "github.com/in/vhi-gokhle"
        githubLink.font = UIFont.preferredFont(forTextStyle: .footnote)
        githubLink.textColor = .systemBlue
        view.addSubview(infoStack)
        
        infoStack.axis = .horizontal
        infoStack.spacing = 1
        infoStack.alignment = .leading
        infoStack.translatesAutoresizingMaskIntoConstraints = false
        
        numberOfPostsLabel.text = "127 Posts"
        numberOfPostsLabel.textColor = .black
        numberOfPostsLabel.font = UIFont.preferredFont(forTextStyle: .body)
        
        numberOfFollowersLabel.text = "10 M Followers"
        numberOfFollowersLabel.textColor = .black
        numberOfFollowersLabel.font = UIFont.preferredFont(forTextStyle: .body)
        
        numberOfFollowingLabel.text = "9 M Following"
        numberOfFollowingLabel.textColor = .black
        numberOfFollowingLabel.font = UIFont.preferredFont(forTextStyle: .body)
        view.addSubview(numbersStack)
        
        numbersStack.axis = .horizontal
        numbersStack.spacing = 4
        numbersStack.translatesAutoresizingMaskIntoConstraints = false
        
        skillsStack.translatesAutoresizingMaskIntoConstraints = false
        view.addSubview(skillsStack)
        
        contentView.translatesAutoresizingMaskIntoConstraints = false
        skillsStack.addSubview(contentView)
        
        contentView.axis = .horizontal
        contentView.spacing = 16
        contentView.alignment = .leading
        skillsStack.backgroundColor = .red
        contentView.backgroundColor = .green
        
        swiftSkill.text = "a"
        uikitSkill.text = "aaa"
        swiftUISkill.text = "aaaa"
        coreData.text = "aaaaa"
        xcodeSkill.text = "aaaaaa"

        
        NSLayoutConstraint.activate([
             editButton.leadingAnchor.constraint(equalTo: view.safeAreaLayoutGuide.leadingAnchor, constant: 14),
             editButton.topAnchor.constraint(equalTo: view.safeAreaLayoutGuide.topAnchor, constant: 18),
             
             shareButton.trailingAnchor.constraint(equalTo: view.safeAreaLayoutGuide.trailingAnchor, constant: -14),
             shareButton.topAnchor.constraint(equalTo: view.safeAreaLayoutGuide.topAnchor, constant: 18),
             
             profileLabel.centerXAnchor.constraint(equalTo: view.safeAreaLayoutGuide.centerXAnchor),
             profileLabel.topAnchor.constraint(equalTo: view.safeAreaLayoutGuide.topAnchor, constant: 18),
        
             cover.topAnchor.constraint(equalTo: profileLabel.bottomAnchor, constant: 18),
             cover.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 0),
             cover.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: 0),
             cover.heightAnchor.constraint(equalToConstant: 90),
             
             avatar.topAnchor.constraint(equalTo: cover.bottomAnchor, constant: -22),
             avatar.widthAnchor.constraint(equalToConstant: 78),
             avatar.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 14),
             avatar.heightAnchor.constraint(equalToConstant: 44),
             
             followButton.trailingAnchor.constraint(equalTo: view.safeAreaLayoutGuide.trailingAnchor, constant: -18),
             followButton.topAnchor.constraint(equalTo: cover.bottomAnchor, constant: 8),
             followButton.widthAnchor.constraint(equalToConstant: 80),
             followButton.heightAnchor.constraint(equalToConstant: 30),
             
             userInfoStack.topAnchor.constraint(equalTo: followButton.bottomAnchor, constant: 12),
             userInfoStack.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 20),
             userInfoStack.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -20),
             
             infoStack.topAnchor.constraint(equalTo: userInfoStack.bottomAnchor, constant: 12),
             infoStack.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 20),
             infoStack.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -20),
             
             numbersStack.topAnchor.constraint(equalTo: infoStack.bottomAnchor, constant: 12),
             numbersStack.leadingAnchor.constraint(equalTo: view.leadingAnchor, constant: 20),
             numbersStack.trailingAnchor.constraint(equalTo: view.trailingAnchor, constant: -20),
             
             // Scroll view fills the screen
             skillsStack.topAnchor.constraint(equalTo: numbersStack.bottomAnchor, constant: 12),
             skillsStack.leadingAnchor.constraint(equalTo: view.leadingAnchor),
             skillsStack.trailingAnchor.constraint(equalTo: view.trailingAnchor),
             skillsStack.bottomAnchor.constraint(equalTo: view.bottomAnchor),


               // Content view is pinned to all 4 edges of the scroll view
             contentView.topAnchor.constraint(equalTo: skillsStack.contentLayoutGuide.topAnchor),
             contentView.bottomAnchor.constraint(equalTo: skillsStack.contentLayoutGuide.bottomAnchor),
             contentView.leadingAnchor.constraint(equalTo: skillsStack.contentLayoutGuide.leadingAnchor),
             contentView.trailingAnchor.constraint(equalTo: skillsStack.contentLayoutGuide.trailingAnchor),
             contentView.heightAnchor.constraint(equalTo: skillsStack.frameLayoutGuide.heightAnchor),


             

         ])
       
    }
}
