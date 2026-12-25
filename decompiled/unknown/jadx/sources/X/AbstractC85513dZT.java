package X;

import android.graphics.Bitmap;

/* renamed from: X.dZT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC85513dZT {
    public static final /* synthetic */ int[] A00;

    static {
        int[] iArr = new int[Bitmap.CompressFormat.values().length];
        try {
            AbstractC71805Yoi.A1C(Bitmap.CompressFormat.JPEG, iArr);
        } catch (NoSuchFieldError unused) {
        }
        try {
            AbstractC71805Yoi.A1D(Bitmap.CompressFormat.PNG, iArr);
        } catch (NoSuchFieldError unused2) {
        }
        try {
            iArr[Bitmap.CompressFormat.WEBP.ordinal()] = 3;
        } catch (NoSuchFieldError unused3) {
        }
        A00 = iArr;
    }
}
