package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import java.util.concurrent.Executor;

/* renamed from: X.36t, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C610936t extends AbstractC63333Hu {
    public final /* synthetic */ C1QD A00;
    public final /* synthetic */ InterfaceC83544Dd A01;
    public final /* synthetic */ InterfaceC83554De A02;
    public final /* synthetic */ Executor A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C610936t(C1QD c1qd, InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC83104Bk interfaceC83104Bk, Executor executor) {
        super(interfaceC83104Bk);
        this.A00 = c1qd;
        this.A02 = interfaceC83554De;
        this.A03 = executor;
        this.A01 = interfaceC83544Dd;
        if (interfaceC83104Bk == null) {
            C65054Vlt.A18(interfaceC83104Bk, "null cannot be cast to non-null type com.facebook.graphql.query.TypedGraphQLQueryString<*>");
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.AbstractC63333Hu
    public void onError(Throwable th) {
        InterfaceC83544Dd interfaceC83544Dd;
        C65054Vlt.A17(th, 0);
        InterfaceC83544Dd interfaceC83544Dd2 = this.A01;
        if (interfaceC83544Dd2 != null) {
            C1QD c1qd = this.A00;
            Executor executor = this.A03;
            if (((Boolean) c1qd.A09.getValue()).booleanValue()) {
                if (executor == C1F2.A01 || executor == null) {
                    executor = AbstractC213519w.A17(c1qd.A04);
                }
                interfaceC83544Dd = new JJ4(interfaceC83544Dd2, executor);
            } else {
                interfaceC83544Dd = interfaceC83544Dd2;
            }
            interfaceC83544Dd.EMZ(th);
        }
    }

    @Override // X.AbstractC63333Hu
    public void onModelUpdate(Object obj, Summary summary) {
        C1QD c1qd = this.A00;
        C1QD.A01(c1qd, this.A02, this.A03).EMT(new GraphQLResult(C23771Kw.A00(summary), summary, obj, ((InterfaceC14330qM) c1qd.A03.DrS()).now()));
    }
}
