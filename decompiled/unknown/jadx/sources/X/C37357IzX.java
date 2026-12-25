package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;

/* renamed from: X.IzX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37357IzX {
    public final C13Y A00 = C57762wR.A00(33127);

    public final void A00(FbUserSession fbUserSession, InterfaceC38640Jmh interfaceC38640Jmh, String str, String str2, List list) {
        C65054Vlt.A14(str);
        if (AbstractC27628Dw9.A1J(str) || AbstractC27628Dw9.A1J("pstn_call_from_messenger_v2") || list.isEmpty()) {
            interfaceC38640Jmh.Fac(C92366faw.A00);
            return;
        }
        GraphQlQueryParamSet A0S = AbstractC32166Gq1.A0S(str);
        A0S.A06(AbstractC213419v.A00(49), "pstn_call_from_messenger_v2");
        A0S.A07("param_names", list);
        AbstractC166128Os.A0E().A05(new Ja4(fbUserSession, C5N9.A0J(A0S, new C1K3(C34881Hv9.class, "MessengerBizCallingPageExperiment", null, "fbandroid", C38267Jgc.A00, -913141264, 0, 3640184148L, 3640184148L, false)), interfaceC38640Jmh, this, str2, str));
    }
}
