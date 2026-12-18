clc; clear;
img = imread('cameraman.tif');
resizedImg = imresize(img, 0.5);

subplot(1,2,1);
imshow(img);
title('Original');

subplot(1,2,2);
imshow(resizedImg);
title('Resized');
