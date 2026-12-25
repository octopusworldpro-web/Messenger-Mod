package com.facebook.spectrum.image;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.AnonymousClass002;

/* loaded from: classes15.dex */
public class ImageSpecification {
    public final ImageChromaSamplingMode chromaSamplingMode;
    public final ImageFormat format;
    public final ImageMetadata metadata;
    public final ImageOrientation orientation;
    public final ImagePixelSpecification pixelSpecification;
    public final ImageSize size;

    public ImageSpecification(ImageSize imageSize, ImageFormat imageFormat, ImagePixelSpecification imagePixelSpecification) {
        this(imageSize, imageFormat, imagePixelSpecification, ImageOrientation.UP, null, new ImageMetadata());
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            ImageSpecification imageSpecification = (ImageSpecification) obj;
            if (!this.size.equals(imageSpecification.size) || !this.format.equals(imageSpecification.format) || this.pixelSpecification != imageSpecification.pixelSpecification || this.orientation != imageSpecification.orientation || this.chromaSamplingMode != imageSpecification.chromaSamplingMode) {
                return false;
            }
            ImageMetadata imageMetadata = this.metadata;
            ImageMetadata imageMetadata2 = imageSpecification.metadata;
            if (imageMetadata != null) {
                return imageMetadata.equals(imageMetadata2);
            }
            if (imageMetadata2 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A05(this.orientation, AnonymousClass002.A05(this.pixelSpecification, AnonymousClass002.A05(this.format, AbstractC213519w.A04(this.size)))) + AbstractC213719y.A04(this.chromaSamplingMode)) * 31;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ImageSpecification{size=");
        A0x.append(this.size);
        A0x.append(", format=");
        A0x.append(this.format);
        A0x.append(", pixelSpecification=");
        A0x.append(this.pixelSpecification);
        A0x.append(AbstractC166098Op.A00(11));
        A0x.append(this.orientation);
        A0x.append(", chromaSamplingMode=");
        A0x.append(this.chromaSamplingMode);
        A0x.append(AbstractC27616Dvw.A00(8));
        A0x.append(this.metadata);
        return AnonymousClass002.A0R(A0x);
    }

    public ImageSpecification(ImageSize imageSize, ImageFormat imageFormat, ImagePixelSpecification imagePixelSpecification, ImageOrientation imageOrientation, ImageChromaSamplingMode imageChromaSamplingMode, ImageMetadata imageMetadata) {
        imageSize.getClass();
        this.size = imageSize;
        imageFormat.getClass();
        this.format = imageFormat;
        imagePixelSpecification.getClass();
        this.pixelSpecification = imagePixelSpecification;
        imageOrientation.getClass();
        this.orientation = imageOrientation;
        this.chromaSamplingMode = imageChromaSamplingMode;
        this.metadata = imageMetadata;
    }
}
