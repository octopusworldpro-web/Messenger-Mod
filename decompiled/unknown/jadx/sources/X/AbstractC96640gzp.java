package X;

import android.text.Layout;

/* renamed from: X.gzp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC96640gzp {
    public static final /* synthetic */ int[] A00;

    static {
        int[] iArr = new int[Layout.Alignment.values().length];
        try {
            AbstractC71805Yoi.A1C(Layout.Alignment.ALIGN_NORMAL, iArr);
        } catch (NoSuchFieldError unused) {
        }
        try {
            AbstractC71805Yoi.A1D(Layout.Alignment.ALIGN_CENTER, iArr);
        } catch (NoSuchFieldError unused2) {
        }
        try {
            AbstractC92362far.A1A(Layout.Alignment.ALIGN_OPPOSITE, iArr);
        } catch (NoSuchFieldError unused3) {
        }
        A00 = iArr;
    }
}
