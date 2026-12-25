package X;

import android.graphics.Bitmap;

/* renamed from: X.dZm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC85532dZm {
    public static final /* synthetic */ int[] A00;

    static {
        int[] iArr = new int[Bitmap.Config.values().length];
        A00 = iArr;
        try {
            AbstractC71805Yoi.A1C(Bitmap.Config.ALPHA_8, iArr);
        } catch (NoSuchFieldError unused) {
        }
        try {
            AbstractC71805Yoi.A1D(Bitmap.Config.ARGB_8888, iArr);
        } catch (NoSuchFieldError unused2) {
        }
    }
}
