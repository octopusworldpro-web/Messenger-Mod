package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.dbllite.data.DblLiteCredentials;

/* loaded from: classes13.dex */
public final class XVA {
    public final C13Y A01 = C57742wP.A02(17296);
    public final C13Y A00 = C57762wR.A00(16441);
    public final C13Y A02 = C57762wR.A00(17294);
    public final C13Y A04 = C57762wR.A00(196710);
    public final C13Y A03 = C57742wP.A02(114691);

    public static final void A00(XVA xva) {
        AbstractC213619x.A1O(xva.A04);
    }

    public final EnumC67109WlV A01(FbUserSession fbUserSession) {
        String str;
        C65054Vlt.A13(fbUserSession);
        try {
            DblLiteCredentials A01 = ((AnonymousClass295) AbstractC213519w.A0l(this.A01)).A01(((FbUserSessionImpl) fbUserSession).A00);
            return (A01 == null || (str = A01.nonce) == null || str.length() == 0) ? EnumC67109WlV.A02 : EnumC67109WlV.A03;
        } catch (RuntimeException e) {
            A00(this);
            C15700sj.A0O("settings_logout", e, "logout_login_state: read_failed login_state=unknown");
            return EnumC67109WlV.A04;
        }
    }
}
