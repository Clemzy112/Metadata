pragma solidity ^0.8.24;

contract Router {

    function route(address token) external pure returns (string memory) {
        if (token == 0x0000000000000000000000000000000000000001) {
            return "BTCB Strategy";
        }

        if (token == 0x0000000000000000000000000000000000000002) {
            return "ETH Strategy";
        }

        return "USDT Strategy";
    }
}
