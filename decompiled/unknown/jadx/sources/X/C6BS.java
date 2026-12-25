package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6BS, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6BS {
    public final C13Y A02 = C57742wP.A02(81931);
    public final C13Y A00 = C57742wP.A02(17929);
    public final C13Y A01 = C57762wR.A00(114750);

    public final void A00(FbUserSession fbUserSession, Function1 function1) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        AbstractC213519w.A0l(this.A01);
        A0M.A06("app_id", "256002347743983");
        A0M.A06("device_id", C24171Mp.A01(AbstractC213519w.A0l(this.A02)));
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(C6BT.class, "MessengerNotificationSettingsQuery", null, "fbandroid", C6Be.A00, -1957979755, 0, 3024498261L, 3024498261L, false));
        A0J.A03();
        C5NB.A0T(fbUserSession).Auf(new JJ5(function1, 14), new C32215GrH(function1, 13), A0J, AbstractC213719y.A10(this.A00));
    }
}
