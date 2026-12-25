package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.78e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1421878e {
    public final C13X A02 = new C57742wP(21);
    public final C13Y A01 = new C57742wP(17929);
    public final C13Y A00 = new C57742wP(82052);

    @NeverInline
    public C1421878e() {
    }

    public static final void A00(FbUserSession fbUserSession, C1421878e c1421878e, String str, String str2) {
        if (((C23370BgZ) AbstractC213519w.A0l(c1421878e.A00)).A00.DrS() == EnumC15320s4.A09) {
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "action_type");
            GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str, "message_id");
            GraphQlQueryParamSet.A00(A0H, A0K, "input");
            C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C151857hm.class, "ExecuteEphemeralMediaAction", null, "input", "fbandroid", VKU.A00, -1973887134, 384, 1061830141L, 1061830141L, false));
            A0K2.A01 = new C149117d4(604800000L, 1000);
            SettableFuture A0V = C5NC.A0V(A0K2, fbUserSession);
            C1GT.A0F(c1421878e.A01, new C51812Pm9(c1421878e, 5), A0V);
        }
    }
}
