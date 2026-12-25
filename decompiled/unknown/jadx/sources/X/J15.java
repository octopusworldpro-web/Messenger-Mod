package X;

import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.Locale;

/* loaded from: classes8.dex */
public final class J15 {
    public final C13X A03 = C57742wP.A02(114691);
    public final C37471wP A00 = new C37471wP();
    public final C13X A04 = AbstractC32165Gq0.A0V();
    public final C13X A02 = C57742wP.A00();
    public final C13X A01 = C57742wP.A01();

    public void A00(FbUserSession fbUserSession) {
        C13X c13x = this.A02;
        FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
        C21391Aa c21391Aa = C25371Uu.A05;
        if (A0W.BJQ(c21391Aa, false)) {
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            String DYA = AbstractC213519w.A0W(c13x).DYA(C25371Uu.A04, "");
            if (TextUtils.isEmpty(str) || TextUtils.isEmpty(DYA)) {
                return;
            }
            String A04 = AbstractC32166Gq1.A0M().A04(fbUserSession, C1OJ.A0c);
            if (A04 == null) {
                A04 = "";
            }
            String upperCase = A04.toUpperCase(Locale.US);
            C65054Vlt.A14(str);
            C65054Vlt.A0v(DYA);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("login_user_id", str);
            A0M.A06("logout_user_id", DYA);
            A0M.A06("family_device_id", upperCase);
            C45022Tc A00 = AbstractC123546Bx.A00(C5NC.A0V(C5N9.A0K(A0M, new C1KF(C34811Hu1.class, "MsgrDeviceStatus", null, null, "fbandroid", C38245JgG.A00, 85139703, 0, 2032860907L, 2032860907L, false)), fbUserSession));
            C5NA.A1M(this.A04, new C37931JVp(this, 3), A00);
            AbstractC213719y.A0S(c13x).putBoolean(c21391Aa, false);
        }
    }
}
