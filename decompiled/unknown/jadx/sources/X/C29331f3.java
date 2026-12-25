package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.1f3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C29331f3 {
    public static final C29331f3 A00 = new C29331f3();

    public final void A00(C4DO c4do) {
        String str = C24171Mp.A00((C24171Mp) C57822wX.A01(81931)).A01;
        C009504z A01 = GraphQlCallInput.A02.A01();
        C009504z.A01(A01, str, "device_id");
        C57822wX.A01(114746);
        C009504z.A01(A01, "256002347743983", "app_id_str");
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A00.A04().A0J(A01, "request");
        C1KF c1kf = new C1KF(C7C7.class, "AttestationReceiptChallengeCreate", null, null, "fbandroid", C7C8.A00, -1453852302, 0, 4259318410L, 4259318410L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        C1M5 c1m5 = new C1M5(c1kf);
        ((PVK) C57822wX.A01(49886)).Auf(new C63623Jb(c4do, 4), new GrC(c4do, 4), c1m5, C1F2.A01);
    }
}
