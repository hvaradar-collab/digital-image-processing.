% Digital Image Processing (DIP)
% Experiment: Image Resizing

clc;
clear;
close all;

% Read the input image
img = imread('cameraman.tif');

% Resize the image to 50% of its original size
resizedImg = imresize(img, 0.5);

% Display original and resized images
figure;

subplot(1, 2, 1);
imshow(img);
title('Original Image');

subplot(1, 2, 2);
imshow(resizedImg);
title('Resized Image');
