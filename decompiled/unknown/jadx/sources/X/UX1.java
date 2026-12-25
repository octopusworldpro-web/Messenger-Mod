package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class UX1 {
    public static final void A00(FbUserSession fbUserSession, String str, String str2, Function1 function1, Function1 function12, int i) {
        PVK A0T = C5NB.A0T(fbUserSession);
        C1M5 A0K = C5N9.A0K(AbstractC57879Sfy.A0L(C5N9.A0H(GraphQlCallInput.A02, str, AbstractC213419v.A00(361)), str2, "upsell_status"), new C1KF(TE3.class, "SetVestaMigrationUpsellStatusMutation", null, null, "fbandroid", C63876VIj.A00, -1099799219, 0, 2578601209L, 2578601209L, false));
        A0K.A0A(false);
        ((AbstractC62943Fu) A0K).A02 = 1;
        A0K.A04(i);
        ((AbstractC62943Fu) A0K).A01 = 2;
        A0T.Auf(new C62454UjR(function12, 3), new C62465Ujc(function1, 5), A0K, C1F2.A01);
    }

    public static final void A01(FbUserSession fbUserSession, Function1 function1, Function3 function3, int i) {
        C65054Vlt.A17(fbUserSession, 0);
        PVK A0T = C5NB.A0T(fbUserSession);
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(TE7.class, "VestaMigrationEligibilityQuery", null, "fbandroid", C63877VIk.A00, -1803962269, 0, 3046436363L, 3046436363L, false));
        A0J.A0I(false);
        ((AbstractC62943Fu) A0J).A02 = 1;
        A0J.A0D(i);
        ((AbstractC62943Fu) A0J).A01 = 2;
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C63459V1i(function1, function3, 4), C36P.A01(A0T, A0J, c1f2), c1f2);
    }
}
