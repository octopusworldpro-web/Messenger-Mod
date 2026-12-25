package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V05 implements InterfaceC55922sw {
    public PU8 A00;
    public boolean A01;

    @Override // X.InterfaceC55922sw
    public /* bridge */ /* synthetic */ C1HM G6p(C25611Wa c25611Wa, Object obj, Object obj2) {
        C180148tw c180148tw = (C180148tw) obj;
        C65054Vlt.A14(c180148tw);
        Long A1f = AbstractC71823YpB.A1f(c180148tw.A02);
        MigColorScheme migColorScheme = c180148tw.A01;
        boolean z = c180148tw.A04;
        FbUserSession fbUserSession = c180148tw.A00;
        VQE vqe = new VQE(c180148tw, this, A1f, 10);
        C57983Shf c57983Shf = new C57983Shf(A1f, c180148tw, 30);
        CI8 ci8 = new CI8();
        ci8.A01 = migColorScheme;
        ci8.A04 = z;
        ci8.A00 = fbUserSession;
        ci8.A02 = vqe;
        ci8.A03 = c57983Shf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        VQE vqe2 = new VQE(c180148tw, this, A1f, 9);
        TO4 to4 = new TO4();
        to4.A00 = ci8;
        to4.A01 = vqe2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return to4;
    }
}
