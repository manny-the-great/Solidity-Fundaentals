// SPDX-License-Identifier: MIT
pragma solidity ^0.8.18; // This is the Solidity Version

contract SimpleStorage {
    // DATA TYPES:
    // Boolean
    // uint = unsigned integer
    // int = integer
    // address
    // bytes
    uint256 public favoriteNumber; // default value is 0, since nothing is assigned

    function store (uint236 _favoriteNumber) public {
        favortiteNumber = _favoriteNumber;
        uint256 testVar = 5;
    }
    // any update in the contract will cause an equivalent update in the _favoriteNumber which will be passed into fav0riteNumber


    // SCOPE
    function something() public {
        testVar = 7; // Not possible
        favoriteNumber = 9; // Possible because it's within the scope of favoriteNumber
    }

    // view function
    function retrieve() public view returns(uint256) {
        return favoriteNumber;
    }

    // pure function
    function recover() public pure returns(uint256) {
        return 8;
    }
}