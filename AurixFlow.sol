// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract AurixFlow {

    uint256 public treasury;

    function deposit() public {
        treasury += 1;
    }

    function withdraw() public {
        if (treasury > 0) {
            treasury -= 1;
        }
    }

    function getTreasury() public view returns (uint256) {
        return treasury;
    }
}
