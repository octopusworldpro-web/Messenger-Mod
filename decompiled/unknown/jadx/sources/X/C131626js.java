package X;

import android.util.DisplayMetrics;

/* renamed from: X.6js, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131626js extends C58630Ssr {
    public float A00;
    public int A01;

    @Override // X.C58630Ssr
    public float A07(DisplayMetrics displayMetrics) {
        C65054Vlt.A17(displayMetrics, 0);
        return this.A00 / displayMetrics.densityDpi;
    }

    @Override // X.C58630Ssr
    public int A0C(int i, int i2, int i3, int i4, int i5) {
        return ((i3 + ((i4 - i3) / 2)) - (i + ((i2 - i) / 2))) + this.A01;
    }
}
