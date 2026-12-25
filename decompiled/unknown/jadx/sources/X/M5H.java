package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M5H implements InterfaceC44502Mcz {
    public M5H() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC44502Mcz
    public LU7 GBS(C25611Wa c25611Wa, Integer num, boolean z, boolean z2) {
        WMC wmc = new WMC(c25611Wa);
        wmc.A03 = true;
        wmc.A02 = true;
        wmc.A01 = z2;
        wmc.A03 = z;
        wmc.A02 = false;
        wmc.A0Y(false);
        wmc.A0M(2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return LU7.A00(wmc);
    }
}
