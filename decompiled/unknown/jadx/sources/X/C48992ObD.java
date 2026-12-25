package X;

import android.graphics.ImageDecoder;

/* renamed from: X.ObD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48992ObD implements ImageDecoder.OnHeaderDecodedListener {
    public final int $t;
    public final int A00;

    public C48992ObD(int i, int i2) {
        this.$t = i2;
        this.A00 = i;
    }

    @Override // android.graphics.ImageDecoder.OnHeaderDecodedListener
    public final void onHeaderDecoded(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        if (this.$t == 0) {
            boolean A1T = AbstractC213719y.A1T(imageDecoder, imageInfo);
            int width = imageInfo.getSize().getWidth();
            int height = imageInfo.getSize().getHeight();
            float f = this.A00;
            float min = Math.min(1.0f, Math.min(f / Math.max(A1T ? 1 : 0, Math.min(width, height)), (f * 2.0f) / Math.max(A1T ? 1 : 0, Math.max(width, height))));
            imageDecoder.setTargetSize(Math.max(A1T ? 1 : 0, (int) (imageInfo.getSize().getWidth() * min)), Math.max(A1T ? 1 : 0, (int) (imageInfo.getSize().getHeight() * min)));
            imageDecoder.setAllocator(A1T ? 1 : 0);
            return;
        }
        C65054Vlt.A13(imageDecoder);
        C65054Vlt.A14(imageInfo);
        int width2 = imageInfo.getSize().getWidth();
        int height2 = imageInfo.getSize().getHeight();
        int i = this.A00;
        int i2 = 1;
        if (width2 > 0 && height2 > 0 && i > 0) {
            while (true) {
                if (width2 / i2 <= i && height2 / i2 <= i) {
                    break;
                } else {
                    i2 *= 2;
                }
            }
        }
        imageDecoder.setTargetSampleSize(i2);
    }
}
