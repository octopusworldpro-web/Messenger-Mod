package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Lma, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42878Lma {
    public static final C42878Lma A00 = new C42878Lma();

    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0v(fbUserSession);
        String A0s = AbstractC166118Or.A0s(threadKey);
        C009504z A01 = GraphQlCallInput.A02.A01();
        GraphQlQueryParamSet A0K = C5NA.A0K(A01, A0s, "thread_id");
        GraphQlQueryParamSet.A00(A01, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(KY8.class, "RetroactiveSpamMoveThreadToSpamMutation", null, null, "fbandroid", C44274MYi.A00, 1710531922, 0, 3146913885L, 3146913885L, false));
        C5NB.A0T(fbUserSession).Auf(C43565M5o.A00, C43572M5v.A00, A0K2, C1F2.A01);
        AbstractC28461dY.A04(fbUserSession, 131153);
        C42870LmR.A00(fbUserSession, EnumC21941Cr.A0V, threadKey.A0x());
    }
}
