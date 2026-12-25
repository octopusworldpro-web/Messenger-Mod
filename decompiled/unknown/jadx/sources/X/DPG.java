package X;

import android.graphics.drawable.Drawable;

/* loaded from: classes6.dex */
public abstract class DPG {
    public static final Drawable A00(InterfaceC65031VlT interfaceC65031VlT, String str, int i) {
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(str);
        Integer A02 = A02(str);
        if (A02 == null) {
            return null;
        }
        Drawable mutate = C2a9.A0E(interfaceC65031VlT, A02.intValue()).mutate();
        mutate.setTint(i);
        return mutate;
    }

    public static final C9fT A01(InterfaceC65031VlT interfaceC65031VlT, int i, long j) {
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setColor(i);
        A0P.setCornerRadius(C1Z2.A02(interfaceC65031VlT.DFm(), j));
        return A0P;
    }

    public static final Integer A02(String str) {
        DKR dkr;
        C65054Vlt.A13(str);
        String A0y = C5NA.A0y(str);
        if (A0y == null || !A0y.equalsIgnoreCase("yes")) {
            String A0y2 = C5NA.A0y(str);
            if (A0y2 == null || !A0y2.equalsIgnoreCase("no")) {
                return null;
            }
            dkr = DA3.A0A;
        } else {
            dkr = DA3.A00;
        }
        return Integer.valueOf(dkr.A01);
    }
}
