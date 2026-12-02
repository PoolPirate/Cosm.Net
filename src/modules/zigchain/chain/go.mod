// Schema inputs for zigchaind v6.2.0 (00c42030b6aa1585359916f3bc99008fb8be49a4).
// proto/zigchain comes from that release's FileDescriptors response. For the
// private SDK, Wasmd, EVM and CometBFT replacements, use the public base tags.
module zigchain

require (
	github.com/CosmWasm/wasmd v0.60.9
	github.com/cometbft/cometbft v0.38.26
	github.com/cosmos/cosmos-proto v1.0.0-beta.5
	github.com/cosmos/cosmos-sdk v0.53.8
	github.com/cosmos/evm v0.6.4
	github.com/cosmos/gogoproto v1.7.2
	github.com/cosmos/ibc-go/v10 v10.5.0
	github.com/cosmos/ics23/go v0.11.0
)
