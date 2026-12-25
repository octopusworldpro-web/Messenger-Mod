package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* renamed from: X.3AO, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3AO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public C3AO() {
        super(2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C200439tz c200439tz = (C200439tz) obj2;
        C65054Vlt.A17(obj, 0);
        C65054Vlt.A17(c200439tz, 1);
        C24171Mp c24171Mp = (C24171Mp) C57822wX.A01(81931);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        String str = C24171Mp.A00(c24171Mp).A01;
        C0D0 c0d0 = GraphQlCallInput.A02;
        C009504z A01 = c0d0.A01();
        C009504z.A01(A01, str, "device_id");
        String str2 = c200439tz.A00;
        String str3 = c200439tz.A01;
        String str4 = c200439tz.A02;
        C009504z A012 = c0d0.A01();
        C009504z.A01(A012, str2, "certificate_chain");
        C009504z.A01(A012, str3, "data");
        C009504z.A01(A012, str4, PublicKeyCredentialControllerUtility.JSON_KEY_SIGNATURE);
        A01.A0J(A012, "aka");
        C009504z A013 = c0d0.A01();
        C009504z.A01(A013, obj, "receipt");
        A01.A0J(A013, "bind");
        graphQlQueryParamSet.A00.A04().A0J(A01, "input");
        C1KF c1kf = new C1KF(C7DC.class, "AttestationReceiptGeneration", null, "input", "fbandroid", C7DD.A00, -203411963, 128, 2248868731L, 2248868731L, false);
        ((C1K3) c1kf).A00 = graphQlQueryParamSet;
        return new C1M5(c1kf);
    }
}
