package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes6.dex */
public final class DHR {
    public final C13Y A00 = C57762wR.A00(33127);

    public final void A00(FbUserSession fbUserSession, InterfaceC38641Jmi interfaceC38641Jmi, String str) {
        C65054Vlt.A14(str);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("page_id", str);
        ((C100274yD) this.A00.DrS()).A04(new H0z(interfaceC38641Jmi, 1), AbstractC123546Bx.A00(C36P.A00(C5NB.A0T(fbUserSession), C1K5.A00(C5N9.A0J(A0M, new C1K3(C8I.class, "MessengerPageRTCEntrypointQuery", null, "fbandroid", C27177DnU.A00, 300596912, 0, 4213234129L, 4213234129L, false)).A0S))), "biz_rtc_entrypoint_setting_query");
    }
}
