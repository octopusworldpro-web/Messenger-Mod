package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;

/* renamed from: X.90s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1835890s {
    public final C13Y A00;
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02;
    public final C13Y A03;

    public C1835890s() {
        C57742wP c57742wP = new C57742wP(17828);
        this.A02 = c57742wP;
        this.A00 = new C57742wP(16607);
        Object DrS = c57742wP.DrS();
        C65054Vlt.A0r(DrS);
        FbUserSession A0J = ((C58122x2) DrS).A0J();
        C65054Vlt.A17(A0J, 1);
        this.A03 = AbstractC21971Cx.A01(A0J, 16583);
    }

    public static final void A00(C1835890s c1835890s, String str) {
        C21391Aa A00 = ((C1JF) c1835890s.A03.DrS()).A00(str);
        int A08 = (EndToEnd.isRunningEndToEndTest() ? 1 : AbstractC166128Os.A08(A00, c1835890s.A01)) + 1;
        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c1835890s.A01);
        A0R.Fz7(A00, A08);
        A0R.commit();
    }

    public static final boolean A01(C1835890s c1835890s, String str, int i) {
        return (EndToEnd.isRunningEndToEndTest() ? 1 : AbstractC166128Os.A08(((C1JF) c1835890s.A03.DrS()).A00(str), c1835890s.A01)) < i;
    }
}
