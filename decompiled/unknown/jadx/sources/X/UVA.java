package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UVA {
    public static final UVA A01 = new UVA();
    public static final InterfaceC108139kzS A00 = new C49308Ohm(0);

    public final C4R1 A00(MigColorScheme migColorScheme) {
        boolean z;
        if (migColorScheme != null) {
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = false;
            c32571m9.A00 = AnonymousClass001.A0M();
            Object GAK = migColorScheme.GAK(c32571m9.A00());
            C65054Vlt.A0r(GAK);
            z = AnonymousClass001.A1T(GAK);
        } else {
            z = false;
        }
        int[] iArr = new int[3];
        iArr[0] = -12676104;
        if (z) {
            iArr[1] = -5384705;
            iArr[2] = -12676104;
        } else {
            iArr[1] = -16226561;
            iArr[2] = -16774734;
        }
        C4R1 c4r1 = new C4R1();
        c4r1.A05 = iArr;
        c4r1.A00 = 0.0f;
        c4r1.A04 = 2000L;
        c4r1.A01 = 0.3f;
        c4r1.A03 = 1;
        c4r1.A02 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4r1;
    }
}
