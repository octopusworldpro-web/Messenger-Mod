package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1lF, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32071lF {
    public final C13Y A00 = new C57742wP(16864);
    public final C13Y A01 = new C57742wP(16863);
    public final C29091ef A02 = (C29091ef) C57822wX.A01(16862);

    public static final InterfaceC15540sS A00(FbUserSession fbUserSession, C32101lI c32101lI, C32071lF c32071lF) {
        C65054Vlt.A17(fbUserSession, 1);
        int i = c32101lI.A00;
        C1PO A00 = AbstractC29161em.A00(i);
        C65054Vlt.A0r(A00);
        if (A00.A02) {
            C32111lJ c32111lJ = C32111lJ.A00;
            LightweightQuickPerformanceLogger A002 = ((C29101eg) c32071lF.A01.DrS()).A00();
            C65054Vlt.A0r(c32071lF.A00.DrS());
            String A01 = AbstractC29161em.A01(i);
            C65054Vlt.A0r(A01);
            c32111lJ.A00(fbUserSession, A002, ((C32121lK) C57822wX.A01(16980)).A00, "FbLightSharedPreferencesProvider", A01);
        }
        Object DrS = c32071lF.A00.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return ((C29121ei) DrS).A00(new C29151el(fbUserSessionImpl.A02, fbUserSessionImpl.A01), i);
    }

    @NeverInline
    public static final InterfaceC15540sS A01(C10160h7 c10160h7, C32071lF c32071lF) {
        return ((C29121ei) AbstractC213519w.A0l(c32071lF.A00)).A00(C29151el.A02, c10160h7.A00);
    }
}
