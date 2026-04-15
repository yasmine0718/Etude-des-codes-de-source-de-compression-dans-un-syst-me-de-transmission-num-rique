imageCouleur = imread("C:\users\Admin\Pictures\Fl.jpg");
imageMonochrome = rgb2gray (imageCouleur);
subplot (1, 2, l);
imshow (imagecouleur) ;
title('image couleuri');
subplot (1, 2, 2);
imshow (imageMonochrome)
title('Image Monochrome');
info_image = whos ('imagemonochrome');
info image = whos ('imagecouleur');