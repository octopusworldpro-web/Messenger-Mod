package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* renamed from: X.9pe, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198789pe implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C198799pf c198799pf = (C198799pf) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c198799pf);
        int i = CMW.A02;
        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(66252), 72345047609527452L);
        CMW cmw = new CMW();
        cmw.A00 = c198799pf;
        cmw.A01 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cmw;
    }

    @Override // X.BSM
    public Class Db8() {
        return C198799pf.class;
    }
}
