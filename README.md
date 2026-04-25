# Raytracing Demo

A small raytracing demo, implemented using OpenGL compute shaders and C, used as a Proof-of-Concept to be eventually added into my physics simulation [here](https://github.com/thiscaleb/gravity-simulation)

Several components from this are borrowed from that project.

## How to run

1. `make all`
2. `./demo`

It's that easy

## What you see

You'll see several spheres, with one sphere glowing white. This will be the light source. The color / location / radius of the spheres will change on each run (except for a few hardcoded ones). You should be able to see how light is affected and how it bounces between spheres!