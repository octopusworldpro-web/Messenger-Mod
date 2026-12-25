package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RGA {
    /* JADX WARN: Removed duplicated region for block: B:16:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final android.net.Uri A00(FbUserSession fbUserSession, EnumC167868Wo enumC167868Wo, C143097Ch c143097Ch, String str) {
        C02460Cn c02460Cn;
        int A0X;
        C65054Vlt.A17(fbUserSession, 0);
        if (str == null) {
            return null;
        }
        if (AbstractC27628Dw9.A0X(str, "content_token=", 0, false) == -1) {
            return AbstractC003101y.A01(new C88544bf(AbstractC213719y.A0N(), "SecureUriParser"), str);
        }
        int A0X2 = AbstractC27628Dw9.A0X(str, "content_token=", 0, false);
        if (A0X2 > 0 && (A0X = AbstractC27628Dw9.A0X(str, "?", 0, false)) > 0) {
            try {
                c02460Cn = C02460Cn.A00(AbstractC213619x.A0R(str.substring(17, A0X)), str.substring(A0X2 + 14));
            } catch (NumberFormatException unused) {
            }
            if (c02460Cn == null) {
                return c143097Ch.A03(fbUserSession, enumC167868Wo, (String) c02460Cn.second, null, AnonymousClass001.A04(c02460Cn.first));
            }
            return null;
        }
        c02460Cn = null;
        if (c02460Cn == null) {
        }
    }
}
