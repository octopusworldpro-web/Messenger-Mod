package X;

import android.graphics.Typeface;
import android.text.Layout;

/* renamed from: X.8nR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176468nR {
    public static final C176468nR A06;
    public final int A00;
    public final int A01;
    public final int A02;
    public final Typeface A03;
    public final Layout.Alignment A04;
    public final boolean A05;

    static {
        Typeface typeface = Typeface.DEFAULT;
        C65054Vlt.A0s(typeface);
        A06 = new C176468nR(typeface, Layout.Alignment.ALIGN_NORMAL, 16, -570425344, 1, true);
    }

    public C176468nR(Typeface typeface, Layout.Alignment alignment, int i, int i2, int i3, boolean z) {
        this.A02 = i;
        this.A00 = i2;
        this.A03 = typeface;
        this.A04 = alignment;
        this.A01 = i3;
        this.A05 = z;
    }
}
