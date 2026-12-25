package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.zero.common.ZeroToken;

/* renamed from: X.2PI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C2PI {
    public static final C13X A00 = new C57742wP(16413);

    public static final C4XL A00() {
        C4XL c4xl = new C4XL();
        C4XM c4xm = (C4XM) c4xl.A01.DrS();
        C4XM.A01(C58122x2.A00((C4Jz) C57822wX.A01(17957)), c4xm, C0PC.A00);
        ((RLI) c4xm.A03.DrS()).A0L(c4xm);
        C4XL.A00(c4xl);
        return c4xl;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        if (((FbUserSessionImpl) fbUserSession).A03 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(A00), 18305562934853224L)) {
            return true;
        }
        C57762wR c57762wR = new C57762wR(81955);
        InterfaceC71423YiE interfaceC71423YiE = (InterfaceC71423YiE) C57822wX.A01(18151);
        C65054Vlt.A17(interfaceC71423YiE, 1);
        if (C2PK.A00(fbUserSession, interfaceC71423YiE).A01) {
            String BNA = ((InterfaceC84884Kn) c57762wR.DrS()).BNA(fbUserSession);
            String DVa = ((InterfaceC84884Kn) c57762wR.DrS()).DVa(fbUserSession);
            if (ZeroToken.A00(BNA) && "enabled".equals(DVa)) {
                return true;
            }
        }
        return false;
    }
}
