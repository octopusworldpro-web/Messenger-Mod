package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RQe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55218RQe {
    public static final C55218RQe A01 = new C55218RQe();
    public static final C13Y A00 = AbstractC23094Bac.A0C();

    public final void A00(FbUserSession fbUserSession, InterfaceC57457SXa interfaceC57457SXa, String str, String str2) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "event_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C53078QMr.class, "MsgrWatchPartyLinkThreadMutation", null, null, "fbandroid", SO2.A00, 368950874, A1V ? 1 : 0, 983780899L, 983780899L, A1V));
        PVK A0T = C5NB.A0T(fbUserSession);
        C3PT.A00(A0K2);
        SettableFuture A002 = C36P.A00(A0T, A0K2);
        C1GT.A0F(A00, new Q6Z(interfaceC57457SXa, 4), A002);
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2, Function0 function0, Function0 function02) {
        boolean A1V = AbstractC213719y.A1V(fbUserSession, str);
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "event_id");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "thread_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C53081QMu.class, "MsgrWatchPartyUnlinkThreadMutation", null, null, "fbandroid", SO3.A00, 723179247, A1V ? 1 : 0, 2714979680L, 2714979680L, A1V));
        PVK A0T = C5NB.A0T(fbUserSession);
        C3PT.A00(A0K2);
        SettableFuture A002 = C36P.A00(A0T, A0K2);
        C1GT.A0F(A00, new Z0E(function02, function0, str2, 1), A002);
    }
}
