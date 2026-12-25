package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9y6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202559y6 {
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A00 = new C57742wP(114753);

    @NeverInline
    public C202559y6() {
    }

    @NeverInline
    public static final FbSharedPreferences A00(C202559y6 c202559y6) {
        Object DrS = c202559y6.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (FbSharedPreferences) DrS;
    }

    public final void A01(FbUserSession fbUserSession, String str, int i, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return;
        }
        InterfaceC64555Vdf edit = A00(this).edit();
        String str2 = fbUserSessionImpl.A00;
        AbstractC213619x.A1M(edit, AbstractC202569y7.A00(str2, str, i), true);
        if (z) {
            InterfaceC64555Vdf edit2 = A00(this).edit();
            edit2.Fz9(AbstractC202569y7.A01(str2, str, i), AbstractC213819z.A07(this.A00));
            edit2.commit();
        }
    }

    public final boolean A02(FbUserSession fbUserSession, String str, int i) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A17(fbUserSession, 2);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A03) {
            return false;
        }
        if (i == 0) {
            FbSharedPreferences A00 = A00(this);
            C21391Aa c21391Aa = AbstractC202569y7.A00;
            String encode = android.net.Uri.encode(str);
            C21391Aa c21391Aa2 = C1ES.A40;
            if (A00.BJQ((C21391Aa) c21391Aa2.A0B(encode).A0B("/show_proactive_warning_scam_banner"), false)) {
                A01(fbUserSession, str, i, false);
                InterfaceC64555Vdf edit = A00(this).edit();
                edit.Fz9(AbstractC202569y7.A01(fbUserSessionImpl.A00, str, 0), 1L);
                edit.commit();
                InterfaceC64555Vdf edit2 = A00(this).edit();
                C5NB.A1J(c21391Aa2.A0B(android.net.Uri.encode(str)), edit2, "/show_proactive_warning_scam_banner");
                edit2.commit();
                return true;
            }
        }
        return A00(this).BJQ(AbstractC202569y7.A00(fbUserSessionImpl.A00, str, i), false);
    }
}
