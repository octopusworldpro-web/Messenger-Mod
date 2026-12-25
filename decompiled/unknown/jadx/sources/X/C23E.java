package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.23E, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C23E {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final Drawable A04;

    public C23E(Drawable drawable, int i, int i2, int i3, int i4) {
        this.A04 = drawable;
        this.A02 = i;
        this.A03 = i2;
        this.A00 = i3;
        this.A01 = i4;
    }

    public static final C23E A00(Drawable drawable) {
        return A02(drawable, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final C23E A01(Drawable drawable, int i, int i2) {
        return new C23E(drawable, i, i2, Integer.MIN_VALUE, Integer.MIN_VALUE);
    }

    public static final C23E A02(Drawable drawable, int i, int i2, int i3, int i4) {
        C65054Vlt.A17(drawable, 0);
        return new C23E(drawable, i, i2, i3, i4);
    }
}
