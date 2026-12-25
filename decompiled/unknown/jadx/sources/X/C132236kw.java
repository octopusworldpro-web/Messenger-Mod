package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C132236kw {
    public static final String A00 = C1RH.A01(C132236kw.class);

    public static final void A00(FbUserSession fbUserSession, Function1 function1, long j, boolean z) {
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        C1K3 c1k3 = new C1K3(C132246kx.class, "FetchMontageBadgeSettingQuery", null, "fbandroid", C132266kz.A00, -1330286891, 0, 2345690558L, 2345690558L, false);
        c1k3.A00 = graphQlQueryParamSet;
        C1K5 A002 = C1K5.A00(c1k3);
        if (z) {
            ((AbstractC62943Fu) A002).A03 = j;
            A002.A0I(true);
        }
        Executor executor = (Executor) C57822wX.A01(17932);
        C1GT.A0I(new C102450j6g(function1, 1), C36P.A01((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A002, C1F2.A01), executor);
    }
}
