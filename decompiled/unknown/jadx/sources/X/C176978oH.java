package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.8oH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176978oH implements VZU {
    public int A00;
    public int A01;
    public D38 A02;
    public String A03;

    public static final C176978oH A00(int i, int i2) {
        C176978oH A01 = A01(null, Integer.valueOf(i), -1, i2);
        A01.A03 = null;
        A01.A01 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A01;
    }

    public static C176978oH A01(Drawable drawable, Integer num, int i, int i2) {
        D38 d38 = new D38();
        d38.A01 = drawable;
        d38.A02 = num;
        d38.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C176978oH c176978oH = new C176978oH();
        c176978oH.A02 = d38;
        c176978oH.A00 = i2;
        return c176978oH;
    }

    public static final C176978oH A02(Drawable drawable, String str, int i, int i2, int i3) {
        C176978oH A01 = A01(drawable, null, i2, i);
        A01.A03 = str;
        A01.A01 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A01;
    }

    public static final C176978oH A03(String str, int i, int i2, int i3, int i4) {
        C176978oH A01 = A01(null, Integer.valueOf(i), i3, i2);
        A01.A03 = str;
        A01.A01 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A01;
    }

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        if (!AbstractC166108Oq.A0h(vzu).equals(C176978oH.class)) {
            return false;
        }
        C176978oH c176978oH = (C176978oH) vzu;
        return C65054Vlt.areEqual(this.A02, c176978oH.A02) && this.A00 == c176978oH.A00;
    }
}
