package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* renamed from: X.5NI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5NI implements C8CF {
    public final PVK A00;
    public final Integer A01;
    public final ExecutorService A02;
    public final FbUserSession A03;

    @NeverInline
    public C5NI(FbUserSession fbUserSession, PVK pvk, Integer num, ExecutorService executorService) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(pvk, 1);
        C65054Vlt.A17(executorService, 2);
        this.A00 = pvk;
        this.A02 = executorService;
        this.A03 = fbUserSession;
        this.A01 = num;
    }

    @Override // X.C8CF
    public void D70(InterfaceC80383c33 interfaceC80383c33, String str) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("projectName", str);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(TLM.class, "ACSConfigQuery", null, "fbandroid", C63960VLs.A00, 786590834, 0, 316187590L, 316187590L, false));
        A0J.A03();
        Integer num = this.A01;
        if (num != null) {
            A0J.A04(num.intValue());
        }
        this.A00.Auf(new C71916Yqy(interfaceC80383c33, 2), new C77020b6M(interfaceC80383c33, this, 2), A0J, this.A02);
    }
}
