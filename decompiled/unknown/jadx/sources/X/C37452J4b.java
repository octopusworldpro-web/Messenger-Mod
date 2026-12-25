package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;

/* renamed from: X.J4b, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37452J4b {
    public static final void A00(FbUserSession fbUserSession, InterfaceC38680JnS interfaceC38680JnS, String str, String str2, List list) {
        if (str2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (list == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        WMI wmi = new WMI(str2, list, str, 39);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        PVK A0T = C5NB.A0T(fbUserSession);
        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C34931Hvx.class, "PlatformAskPermissionsMutation", null, "input", "fbandroid", C38277Jgm.A00, -833152252, 384, 3771812156L, 3771812156L, false));
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new H0z(interfaceC38680JnS, 3), C36P.A01(A0T, A0K, c1f2), c1f2);
    }
}
