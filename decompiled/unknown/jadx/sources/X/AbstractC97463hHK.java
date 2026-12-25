package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hHK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97463hHK {
    public static final C96206gsN A00(C02220Bm c02220Bm) {
        int i = c02220Bm.A01;
        int i2 = c02220Bm.A03;
        int i3 = c02220Bm.A02;
        int i4 = c02220Bm.A00;
        C96206gsN c96206gsN = new C96206gsN();
        c96206gsN.A01 = i;
        c96206gsN.A03 = i2;
        c96206gsN.A02 = i3;
        c96206gsN.A00 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96206gsN;
    }

    public static final boolean A01(InterfaceC05310Qg interfaceC05310Qg) {
        return AbstractC27621Dw1.A1T(C98219hbH.A03(interfaceC05310Qg).A03.A02);
    }
}
