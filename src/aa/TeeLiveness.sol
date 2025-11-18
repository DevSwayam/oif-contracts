// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract TeeLiveness {
    bool private isAlive;

    constructor() {
        isAlive = true;
    }

    function setIsAlive(bool _isAlive) public {
        isAlive = _isAlive;
    }

    function getIsAlive() public view returns (bool) {
        return isAlive;
    }
}
