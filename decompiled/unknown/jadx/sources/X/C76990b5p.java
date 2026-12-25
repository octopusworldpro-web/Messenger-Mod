package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.b5p, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76990b5p implements InterfaceC101336ilN {
    public final /* synthetic */ AbstractC92412fbk A00;
    public final /* synthetic */ C23461Jn A01;
    public final /* synthetic */ C77955bMI A02;
    public final /* synthetic */ SettableFuture A03;

    public C76990b5p(AbstractC92412fbk abstractC92412fbk, C23461Jn c23461Jn, C77955bMI c77955bMI, SettableFuture settableFuture) {
        this.A01 = c23461Jn;
        this.A00 = abstractC92412fbk;
        this.A03 = settableFuture;
        this.A02 = c77955bMI;
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        C77955bMI c77955bMI = this.A02;
        C23461Jn c23461Jn = this.A01;
        AbstractC92412fbk abstractC92412fbk = this.A00;
        SettableFuture settableFuture = this.A03;
        try {
            GraphQlQueryParamSet A0M = C5N9.A0M();
            InterfaceC80666c7s interfaceC80666c7s = c77955bMI.A03;
            FbUserSession fbUserSession = c77955bMI.A01;
            interfaceC80666c7s.A7c(c23461Jn);
            A0M.A01(c23461Jn, "request");
            C1K5 A00 = C37181IwF.A00(c37181IwF, A0M, new C1K3(C72546Z8n.class, "MessengerExternalMediaDeidentifiedQuery", null, "fbandroid", C80099bxb.A00, -1231057800, 1536, 2805767144L, 2805767144L, false));
            long BLi = interfaceC80666c7s.BLi();
            A00.A0F(BLi);
            A00.A0E(BLi);
            ((PVK) AbstractC21971Cx.A06(fbUserSession, 16594)).Auf(new C77008b6A(abstractC92412fbk, settableFuture, 9), new C71907Yqp(settableFuture, c77955bMI, 8), A00, C1F2.A01);
        } catch (RuntimeException e) {
            settableFuture.setException(e);
        }
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        this.A03.setException(AbstractC213719y.A0g("Failed to fetch deidentified request params: ", str));
    }
}
