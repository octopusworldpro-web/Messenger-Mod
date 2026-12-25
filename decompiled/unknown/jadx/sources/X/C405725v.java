package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.25v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C405725v {
    public static final java.util.Map A02 = AbstractC45141MnL.A0M(new C02460Cn("ACTIVENOW", AbstractC405825w.A00), new C02460Cn("CLOSECONNECTIONS", AbstractC405825w.A01), new C02460Cn("NOTES", AbstractC405825w.A05), new C02460Cn("MONTAGE", AbstractC405825w.A06), new C02460Cn("MEMORIES", AbstractC405825w.A04), new C02460Cn("UNREADREELS", AbstractC405825w.A07));
    public final C13Y A00 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(17828);

    /* JADX WARN: Code restructure failed: missing block: B:13:0x005d, code lost:
    
        if ("override-disabled".equals(r1) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Boolean A00(String str) {
        C21391Aa c21391Aa;
        boolean z = false;
        C65054Vlt.A17(str, 0);
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) A02.get(str);
        if (abstractC61813Au != null) {
            FbUserSession A0J = ((C58122x2) this.A01.DrS()).A0J();
            C65054Vlt.A17(A0J, 1);
            C1JF c1jf = (C1JF) AbstractC21971Cx.A06(A0J, 16583);
            String A0C = abstractC61813Au.A0C();
            C65054Vlt.A0r(A0C);
            c21391Aa = c1jf.A00(A0C.substring(1));
        } else {
            c21391Aa = null;
        }
        if (c21391Aa != null) {
            Object DrS = this.A00.DrS();
            C65054Vlt.A0r(DrS);
            String DY9 = ((FbSharedPreferences) DrS).DY9(c21391Aa);
            if ("override-enabled".equals(DY9)) {
                z = true;
            }
            return Boolean.valueOf(z);
        }
        return null;
    }
}
