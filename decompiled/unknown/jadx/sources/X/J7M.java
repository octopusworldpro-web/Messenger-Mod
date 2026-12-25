package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class J7M {
    public int A00;
    public VZO A01;
    public final C13Y A03 = AbstractC23094Bac.A0B();
    public final C13Y A02 = C57762wR.A00(163856);

    public static final void A00(FbUserSession fbUserSession, J7M j7m, List list, Function1 function1, int i) {
        if (list.isEmpty()) {
            return;
        }
        List A1D = AbstractC65056Vlv.A1D(list, 100);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C65054Vlt.A17(A1D, 0);
        A0M.A07("ids", A1D);
        C1K5 A0H = AbstractC32167Gq2.A0H(A0M, new C1K3(C35138HzI.class, "CloseFriendsFeedStoryReactionsQuery", null, "fbandroid", C38297Jh6.A00, -272752537, 0, 1614321549L, 1614321549L, false));
        A0H.A0I(false);
        ((AbstractC62943Fu) A0H).A01 = 2;
        j7m.A01 = C5NC.A0M(fbUserSession).Auf(JJA.A00, new C77021b6N(i, 2, j7m, function1, A1D), A0H, C1F2.A01);
    }

    public final void A01() {
        this.A00++;
        VZO vzo = this.A01;
        if (vzo != null) {
            vzo.cancel();
        }
        this.A01 = null;
    }
}
