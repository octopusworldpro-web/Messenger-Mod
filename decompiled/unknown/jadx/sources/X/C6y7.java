package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.6y7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6y7 {
    public static final C21391Aa A02;
    public static final C21391Aa A03;
    public static final C21391Aa A04;

    @Deprecated
    public static final C21391Aa A05;
    public final C13X A01 = new C57742wP(114704);
    public final C139336y8 A00 = new C139336y8();

    static {
        C21391Aa c21391Aa = (C21391Aa) C1AZ.A05.A0B("payment-pin/");
        A04 = c21391Aa;
        A05 = (C21391Aa) c21391Aa.A0B("fingerprint_authentication_enabled");
        A02 = (C21391Aa) c21391Aa.A0B("fingerprint_authentication_enabled/");
        A03 = (C21391Aa) c21391Aa.A0B("is_auth_token_migrated_to_ptt/");
    }

    public void A00(FbUserSession fbUserSession, boolean z) {
        AbstractC213619x.A1M(AbstractC213719y.A0S(this.A01), AbstractC61813Au.A07(A02, ((FbUserSessionImpl) fbUserSession).A00), z);
    }

    public boolean A01(FbUserSession fbUserSession) {
        return C5NA.A1V(AbstractC213519w.A0W(this.A01), AbstractC61813Au.A07(A03, ((FbUserSessionImpl) fbUserSession).A00));
    }

    public boolean A02(FbUserSession fbUserSession) {
        C13X c13x = this.A01;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        C21391Aa c21391Aa = A02;
        if (!A0W.EH4(AbstractC61813Au.A07(c21391Aa, str))) {
            FbSharedPreferences A0W2 = AbstractC213519w.A0W(c13x);
            C21391Aa c21391Aa2 = A05;
            A00(fbUserSession, A0W2.BJQ(c21391Aa2, false));
            InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
            A0S.G4s(c21391Aa2);
            A0S.commit();
        }
        return this.A00.A01() && AbstractC213519w.A0W(c13x).BJQ(AbstractC61813Au.A07(c21391Aa, str), false);
    }
}
