package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* renamed from: X.Kgr, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40720Kgr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C3E7 A01;
    public User A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C57762wR A00 = C57762wR.A00(81963);
        FbUserSession fbUserSession = this.A00;
        C399222r c399222r = (C399222r) AbstractC21971Cx.A07(fbUserSession, 1, 17207);
        C4NS.A00();
        User user = this.A02;
        String A0k = KDD.A0k(user);
        C65054Vlt.A0r(A0k);
        C177168oa A002 = C177168oa.A00(A0k);
        Object DrS = A00.DrS();
        C65054Vlt.A0r(DrS);
        C198149ni c198149ni = new C198149ni();
        c198149ni.A04(c399222r.A0e(user, EnumC399522u.A0V));
        c198149ni.A03(AbstractC56652uG.A0C);
        c198149ni.A03 = (MigColorScheme) DrS;
        C176898o8 A02 = c198149ni.A02();
        Object DrS2 = A00.DrS();
        C65054Vlt.A0r(DrS2);
        C42416Lat c42416Lat = new C42416Lat(A002, A02, (MigColorScheme) DrS2, false, true);
        C40596Keq A08 = C41298Kqo.A08(c2kw.A0E);
        A08.A28(fbUserSession);
        A08.A29(c42416Lat);
        A08.A1M(this.A01);
        C41298Kqo A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return A26;
    }
}
