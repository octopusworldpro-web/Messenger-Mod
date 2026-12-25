package X;

import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.kpM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107646kpM implements InterfaceC108161l0D {
    public PVK A00;
    public C107101kXe A01;
    public C107184kaF A02;
    public String A03;

    public static C104993jwS A00(InterfaceC81119cG8 interfaceC81119cG8, Object obj, int i) {
        C108057kws c108057kws = new C108057kws(obj, i);
        C104993jwS c104993jwS = new C104993jwS();
        c104993jwS.A00 = interfaceC81119cG8;
        c104993jwS.A01 = c108057kws;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104993jwS;
    }

    private final void A01(C104993jwS c104993jwS, String str, Executor executor, Function1 function1) {
        C107409kl1 c107409kl1 = new C107409kl1(function1, this, c104993jwS, str, 2);
        C69592Xrb c69592Xrb = new C69592Xrb(function1, this, str, 6);
        PVK pvk = this.A00;
        InterfaceC81119cG8 interfaceC81119cG8 = c104993jwS.A00;
        if (executor == null) {
            executor = C1F2.A01;
        }
        pvk.Auf(c69592Xrb, c107409kl1, interfaceC81119cG8, executor);
    }

    @Override // X.InterfaceC108161l0D
    public void AWR(InterfaceC108147kzi interfaceC108147kzi, C107020kVG c107020kVG, Executor executor) {
        WMI A00 = C107020kVG.A00(c107020kVG);
        List<C104994jwT> list = c107020kVG.A06;
        if (list != null) {
            ArrayList A0w = AbstractC213719y.A0w(list);
            for (C104994jwT c104994jwT : list) {
                C65054Vlt.A13(c104994jwT);
                A0w.add(new C23461Jn(c104994jwT.A01, c104994jwT.A00, SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER));
            }
            A00.A0E("fallback_envelopes", A0w);
        }
        C107421klD A002 = AbstractC106128kFl.A00();
        A002.A01.A01(A00, "input");
        A01(A00(C107421klD.A00(A002), interfaceC108147kzi, 9), "BEGIN LOGIN", executor, new C102375j4q(interfaceC108147kzi, 12));
    }

    @Override // X.InterfaceC108161l0D
    public void AWS(InterfaceC108148kzj interfaceC108148kzj, C104887juR c104887juR, Executor executor) {
        String str = c104887juR.A03;
        String str2 = c104887juR.A04;
        String str3 = c104887juR.A05;
        AbstractC213719y.A1G(str, str2, str3);
        C009504z A06 = AbstractC102364j4c.A06(GraphQlCallInput.A02, str, str2, str3, "base64url_encoded_opaque_r1");
        C009504z.A01(A06, c104887juR.A01, "vesta_client_api_version");
        C009504z.A01(A06, c104887juR.A02, "vesta_client_protocol_version");
        C009504z.A01(A06, c104887juR.A06, "request_uuid");
        C009504z.A01(A06, c104887juR.A00, "is_vesta_ota_enabled");
        C107423klF A00 = AbstractC106130kFn.A00();
        GraphQlQueryParamSet.A00(A06, A00.A01, "input");
        A01(A00(C107423klF.A00(A00), interfaceC108148kzj, 10), "BEGIN REGISTER", executor, new C102375j4q(interfaceC108148kzj, 13));
    }

    @Override // X.InterfaceC108161l0D
    public void Axi(InterfaceC108149kzk interfaceC108149kzk, C104888juS c104888juS, Executor executor) {
        String str = c104888juS.A03;
        String str2 = c104888juS.A04;
        String str3 = c104888juS.A05;
        AbstractC213719y.A1G(str, str2, str3);
        C009504z A06 = AbstractC102364j4c.A06(GraphQlCallInput.A02, str, str2, str3, "base64url_encoded_opaque_l3");
        C009504z.A01(A06, c104888juS.A00, "vesta_client_api_version");
        C009504z.A01(A06, c104888juS.A06, "request_uuid");
        Integer num = c104888juS.A01;
        if (num != null) {
            C009504z.A01(A06, num, "vesta_client_protocol_version");
        }
        Integer num2 = c104888juS.A02;
        if (num2 != null) {
            C009504z.A01(A06, num2, "wrapped_by");
        }
        C107422klE A00 = AbstractC106129kFm.A00();
        GraphQlQueryParamSet.A00(A06, A00.A01, "input");
        A01(A00(C107422klE.A00(A00), interfaceC108149kzk, 11), "FINISH LOGIN", executor, new C102375j4q(interfaceC108149kzk, 14));
    }

    @Override // X.InterfaceC108161l0D
    public void Axm(InterfaceC108150kzl interfaceC108150kzl, C104896jue c104896jue, Executor executor) {
        String str = c104896jue.A04;
        String str2 = c104896jue.A06;
        String str3 = c104896jue.A07;
        AbstractC213719y.A1G(str, str2, str3);
        C009504z A06 = AbstractC102364j4c.A06(GraphQlCallInput.A02, str, str2, str3, "base64url_encoded_enc_reg_payload");
        C009504z.A01(A06, c104896jue.A01, "vesta_client_api_version");
        C009504z.A01(A06, c104896jue.A08, "request_uuid");
        C009504z.A01(A06, c104896jue.A00, "is_post_login_register");
        C009504z.A01(A06, c104896jue.A05, "client_metadata");
        Integer num = c104896jue.A02;
        if (num != null) {
            C009504z.A01(A06, num, "vesta_client_protocol_version");
        }
        Integer num2 = c104896jue.A03;
        if (num2 != null) {
            C009504z.A01(A06, num2, "wrapped_by");
        }
        C107424klG A00 = AbstractC106131kFo.A00();
        GraphQlQueryParamSet.A00(A06, A00.A01, "input");
        A01(A00(C107424klG.A00(A00), interfaceC108150kzl, 12), "FINISH REGISTER", executor, new C102375j4q(interfaceC108150kzl, 15));
    }

    @Override // X.InterfaceC108161l0D
    public String Ddj() {
        return this.A03;
    }
}
