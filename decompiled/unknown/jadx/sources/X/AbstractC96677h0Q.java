package X;

import android.text.Layout;

/* renamed from: X.h0Q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract /* synthetic */ class AbstractC96677h0Q {
    public static final /* synthetic */ int[] A00;

    static {
        int[] iArr = new int[Layout.Alignment.values().length];
        try {
            AbstractC81187cHr.A1I(Layout.Alignment.ALIGN_NORMAL, iArr, 1);
        } catch (NoSuchFieldError unused) {
        }
        try {
            AbstractC81187cHr.A1I(Layout.Alignment.ALIGN_OPPOSITE, iArr, 2);
        } catch (NoSuchFieldError unused2) {
        }
        try {
            AbstractC92362far.A1A(Layout.Alignment.ALIGN_CENTER, iArr);
        } catch (NoSuchFieldError unused3) {
        }
        A00 = iArr;
        EnumC67153WmT.values();
    }
}
