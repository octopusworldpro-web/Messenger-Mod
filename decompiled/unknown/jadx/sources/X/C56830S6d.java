package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.S6d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56830S6d implements InterfaceC71222Yek {
    public static final C56830S6d A00 = new C56830S6d();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A0r(obj);
        String str = (String) obj;
        C21236Abo c21236Abo = (C21236Abo) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), A1T ? 1 : 0, 65988);
        InterfaceC57525Sa0 interfaceC57525Sa0 = (InterfaceC57525Sa0) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), A1T ? 1 : 0, 65964);
        c21236Abo.A05(EnumC53791Qka.A02);
        interfaceC57525Sa0.Gby(11);
        for (R8H r8h : c21236Abo.A0I) {
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            QXZ qxz = r8h.A00;
            FbUserSession fbUserSession = qxz.A01;
            C21236Abo c21236Abo2 = (C21236Abo) AbstractC21971Cx.A07(fbUserSession, A1T ? 1 : 0, 65988);
            c21236Abo2.A0J.clear();
            c21236Abo2.A0A = A1T;
            QXZ.A01(fbUserSession, qxz);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            A0M.A06("app_id", str);
            C1K5 A0J = C5N9.A0J(A0M, new C1K3(C40317KaK.class, "CoplaySupportedAppQuery", null, "fbandroid", MYD.A00, -1112523107, 0, 3714058738L, 3714058738L, false));
            A0J.A0F(86400L);
            SettableFuture A0W = C5NC.A0W(A0J, fbUserSession, A1T ? 1 : 0);
            C1GT.A0F(qxz.A05, new C44039MOc(c21236Abo2, qxz, 24), A0W);
        }
        return null;
    }
}
