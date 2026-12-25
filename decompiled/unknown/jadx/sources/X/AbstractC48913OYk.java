package X;

import android.os.Bundle;

/* renamed from: X.OYk, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48913OYk {
    public static final int A00(EnumC47603Npi enumC47603Npi, EnumC47742Nry enumC47742Nry) {
        C65054Vlt.A17(enumC47603Npi, 2);
        BMC A0o = AbstractC45133MnC.A0o();
        int ordinal = enumC47603Npi.ordinal();
        boolean z = true;
        if (ordinal != 0) {
            if (ordinal == 1) {
                z = false;
            } else {
                if (ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                z = AbstractC32151lN.A00();
            }
        }
        return A0o.Ae6(enumC47742Nry, z);
    }

    public static final void A01(Bundle bundle, AbstractC47299Nko abstractC47299Nko) {
        C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(abstractC47299Nko));
        A09.A0R(C0AJ.A00(bundle, A09, C46998Nfh.class), null, 2131430310);
        A09.A0G = true;
        A09.A0X(C46998Nfh.class.getSimpleName());
        A09.A06();
    }

    public static final void A02(Bundle bundle, AbstractC47299Nko abstractC47299Nko, Class cls, boolean z) {
        C65054Vlt.A13(abstractC47299Nko);
        C0AJ A09 = AbstractC23093Bab.A09(AbstractC213619x.A0A(abstractC47299Nko));
        A09.A0S(C0AJ.A00(bundle, A09, cls), null, 2131430310);
        A09.A0G = true;
        if (z) {
            A09.A0X(cls.getSimpleName());
        }
        A09.A06();
    }

    public static final void A03(AbstractC47299Nko abstractC47299Nko, Class cls) {
        C65054Vlt.A13(abstractC47299Nko);
        abstractC47299Nko.getChildFragmentManager().A1V(cls.getSimpleName(), 1);
    }

    public static final void A04(AbstractC47299Nko abstractC47299Nko, Class cls) {
        A02(null, abstractC47299Nko, cls, true);
    }
}
