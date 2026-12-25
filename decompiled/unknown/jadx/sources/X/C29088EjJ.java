package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.EjJ, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29088EjJ {
    public FbUserSession A00;
    public C13Y A01;
    public C0T4 A02;

    public static final void A00(C29088EjJ c29088EjJ, String str, String str2, String str3, Function0 function0, Function1 function1) {
        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "thread_id");
        C009504z.A01(A0H, str3, AnonymousClass000.A00(13));
        GraphQlQueryParamSet A0K = C5NA.A0K(A0H, str2, C5N8.A00(103));
        GraphQlQueryParamSet.A00(A0H, A0K, "input");
        C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(C27991E8k.class, "PinThread", null, null, "fbandroid", VML.A00, -1085153027, 0, 200506554L, 200506554L, false));
        ((AbstractC62943Fu) A0K2).A01 = 2;
        C5NC.A0M(c29088EjJ.A00).Auf(new C29978FmA(function1, 2), new C29979FmB(function0, function1, 6), A0K2, C1F2.A01);
    }
}
