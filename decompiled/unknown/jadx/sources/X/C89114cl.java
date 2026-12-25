package X;

import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.4cl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C89114cl extends AbstractC63333Hu {
    public final InterfaceC14330qM A00;
    public final C610336m A01;
    public final InterfaceC83544Dd A02;
    public final InterfaceC83554De A03;
    public final InterfaceC83104Bk A04;
    public final Executor A05;
    public final /* synthetic */ AbstractC63343Hv A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C89114cl(InterfaceC14330qM interfaceC14330qM, C610336m c610336m, AbstractC63343Hv abstractC63343Hv, InterfaceC83544Dd interfaceC83544Dd, InterfaceC83554De interfaceC83554De, InterfaceC83104Bk interfaceC83104Bk, Executor executor) {
        super(interfaceC83104Bk);
        this.A06 = abstractC63343Hv;
        this.A04 = interfaceC83104Bk;
        this.A03 = interfaceC83554De;
        this.A02 = interfaceC83544Dd;
        this.A00 = interfaceC14330qM;
        this.A01 = c610336m;
        this.A05 = executor;
    }

    @Override // X.AbstractC63333Hu
    public void onError(Throwable th) {
        AbstractC63343Hv abstractC63343Hv = this.A06;
        if (!abstractC63343Hv.A00) {
            C15700sj.A0E(AbstractC213419v.A00(1484), th.getMessage());
            this.A02.EMZ(th);
            return;
        }
        C610336m c610336m = this.A01;
        InterfaceC83554De interfaceC83554De = this.A03;
        InterfaceC83544Dd interfaceC83544Dd = this.A02;
        Executor executor = this.A05;
        C66623a5 c66623a5 = new C66623a5();
        c66623a5.A00 = c610336m;
        c66623a5.A03 = interfaceC83554De;
        c66623a5.A02 = interfaceC83544Dd;
        c66623a5.A01 = null;
        c66623a5.A04 = th;
        c66623a5.A05 = executor;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC63343Hv.A01.put(c610336m.A00, c66623a5);
    }

    @Override // X.AbstractC63333Hu
    public void onModelUpdate(Object obj, Summary summary) {
        GraphQLResult graphQLResult = new GraphQLResult(C23771Kw.A00(summary), summary, obj, this.A00.now());
        AbstractC63343Hv abstractC63343Hv = this.A06;
        if (!abstractC63343Hv.A00) {
            this.A03.EMT(graphQLResult);
            return;
        }
        AbstractC63343Hv.A03(this.A01, abstractC63343Hv, graphQLResult, this.A02, this.A03, this.A05);
    }
}
