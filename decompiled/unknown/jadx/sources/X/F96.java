package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class F96 {
    public static final C98581hnm A00(C98406hkm c98406hkm, EP9 ep9, InterfaceC05310Qg interfaceC05310Qg, float f, float f2) {
        Float valueOf = Float.valueOf(f);
        Float valueOf2 = Float.valueOf(f2);
        InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        if (A0K == obj) {
            A0K = new C98581hnm(c98406hkm, ep9, interfaceC31677Ggk, valueOf, valueOf2);
            C05370Qn.A0y(c05370Qn, A0K);
        }
        C98581hnm c98581hnm = (C98581hnm) A0K;
        boolean z = interfaceC05310Qg.AbQ(c98406hkm);
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (z || A0K2 == obj) {
            A0K2 = new C50442P6g(0, c98581hnm, c98406hkm, valueOf, valueOf2);
            C05370Qn.A0y(c05370Qn, A0K2);
        }
        AbstractC27617Dvx.A13(interfaceC05310Qg, A0K2);
        boolean AbQ = interfaceC05310Qg.AbQ(ep9);
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (AbQ || A0K3 == obj) {
            A0K3 = new C30675G5m(c98581hnm, ep9, 0);
            C05370Qn.A0y(c05370Qn, A0K3);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K3, c98581hnm);
        return c98581hnm;
    }

    public static final EP9 A01(InterfaceC05310Qg interfaceC05310Qg) {
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = A0K;
        if (A0K == C05300Qf.A00) {
            EP9 ep9 = new EP9();
            ep9.A03 = new C100177iKT(new C98581hnm[16], 0);
            C98580hnl c98580hnl = C98580hnl.A00;
            ep9.A02 = AbstractC27617Dvx.A09(c98580hnl, false);
            ep9.A00 = Long.MIN_VALUE;
            ep9.A01 = AbstractC27617Dvx.A09(c98580hnl, AnonymousClass001.A0M());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, ep9);
            obj = ep9;
        }
        EP9 ep92 = (EP9) obj;
        ep92.A00(interfaceC05310Qg, 0);
        return ep92;
    }
}
