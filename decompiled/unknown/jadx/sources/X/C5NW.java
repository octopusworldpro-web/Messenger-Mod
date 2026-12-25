package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;

/* renamed from: X.5NW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5NW {
    public long A01;
    public final C13Y A04 = C57742wP.A01();
    public final C13Y A03 = C57742wP.A02(17202);
    public final C13Y A02 = C57742wP.A02(17158);
    public int A00 = -1;

    public final void A00(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C13Y c13y = this.A02;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        FbSharedPreferences A00 = C37891xH.A00((C37891xH) DrS);
        C21391Aa c21391Aa = AbstractC37911xJ.A00;
        if (A00.EH4(c21391Aa)) {
            this.A03.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311461701684417L)) {
                this.A01 = AbstractC213819z.A07(this.A04);
                C37891xH c37891xH = (C37891xH) AbstractC213519w.A0l(c13y);
                int CF4 = C37891xH.A00(c37891xH).CF4(c21391Aa, -1);
                C37891xH.A00(c37891xH).CF4(AbstractC37911xJ.A02, -1);
                C37891xH.A00(c37891xH).CF4(AbstractC37911xJ.A01, -1);
                this.A00 = CF4;
            }
        }
    }
}
