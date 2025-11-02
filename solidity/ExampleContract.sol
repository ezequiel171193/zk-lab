// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract ExampleContract {
    string public message = "Hello from zk-lab!";

    function setMessage(string memory newMessage) public {
        message = newMessage;
    }
}
