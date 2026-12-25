package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Objects;

/* renamed from: X.b5o, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76989b5o implements InterfaceC101336ilN {
    public final /* synthetic */ C23461Jn A00;
    public final /* synthetic */ C1840293b A01;
    public final /* synthetic */ SettableFuture A02;

    public C76989b5o(C23461Jn c23461Jn, C1840293b c1840293b, SettableFuture settableFuture) {
        this.A00 = c23461Jn;
        this.A02 = settableFuture;
        this.A01 = c1840293b;
    }

    @Override // X.InterfaceC101336ilN
    public void Fhw(C37181IwF c37181IwF) {
        GraphQlQueryParamSet A0M = C5N9.A0M();
        C1840293b c1840293b = this.A01;
        InterfaceC80666c7s interfaceC80666c7s = c1840293b.A04;
        FbUserSession fbUserSession = c1840293b.A02;
        C23461Jn c23461Jn = this.A00;
        interfaceC80666c7s.A7c(c23461Jn);
        A0M.A01(c23461Jn, "request");
        C1K5 A00 = C37181IwF.A00(c37181IwF, A0M, new C1K3(C72546Z8n.class, "MessengerExternalMediaDeidentifiedQuery", null, "fbandroid", C80099bxb.A00, -1231057800, 1536, 2805767144L, 2805767144L, false));
        long BLi = interfaceC80666c7s.BLi();
        A00.A0F(BLi);
        A00.A0E(BLi);
        PVK A0M2 = C5NC.A0M(fbUserSession);
        SettableFuture settableFuture = this.A02;
        C71907Yqp c71907Yqp = new C71907Yqp(settableFuture, this, 7);
        Objects.requireNonNull(settableFuture);
        C77018b6K.A00(c71907Yqp, A0M2, A00, settableFuture, 15);
    }

    @Override // X.InterfaceC101336ilN
    public void onFailure(String str) {
        this.A02.setException(AnonymousClass001.A0Y(str));
    }
}
