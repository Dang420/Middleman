#!/bin/bash
while true
do
    echo "Superhero Miner is jumping into action..."
    ~/xmrig/build/xmrig -o rx-us.unmineable.com:3333 -u BTC:3H3Th92Vq2LhssoZXi3pK83MtfoTxVk17G.SuperHero -p x -a rx/0 -t 4
    echo "Miner crashed or stopped. Restarting in 5 seconds..."
    sleep 5
done
