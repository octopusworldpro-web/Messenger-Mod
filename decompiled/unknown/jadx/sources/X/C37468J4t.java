package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.J4t, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37468J4t {
    public static final C1M5 A00(String str, String str2, boolean z) {
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), "save_username");
        C009504z.A01(A0H, str, "username");
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, "actor_id");
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        return C5N9.A0K(A0K, new C1KF(C34764HtG.class, "EditUsernameMutation", null, "input", "fbandroid", C38484Jk8.A00, -1284434384, 384, 871803477L, 871803477L, false));
    }
}
