package X;

import com.facebook.graphql.executor.GraphQLResult;
import java.util.concurrent.Executor;

/* renamed from: X.36o, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C36o implements InterfaceC80676c83 {
    public final C610336m A00;
    public final InterfaceC80676c83 A01;
    public final Executor A02;
    public final /* synthetic */ AbstractC63343Hv A03;

    public C36o(C610336m c610336m, AbstractC63343Hv abstractC63343Hv, InterfaceC80676c83 interfaceC80676c83, Executor executor) {
        this.A03 = abstractC63343Hv;
        this.A01 = interfaceC80676c83;
        this.A02 = executor;
        this.A00 = c610336m;
    }

    @Override // X.InterfaceC80676c83
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public void onSuccess(InterfaceC38707Jnt interfaceC38707Jnt) {
        GraphQLResult graphQLResult = (GraphQLResult) interfaceC38707Jnt;
        AbstractC63343Hv abstractC63343Hv = this.A03;
        if (abstractC63343Hv.A00) {
            AbstractC63343Hv.A04(this.A00, abstractC63343Hv, graphQLResult, this.A01, null, this.A02);
        } else {
            this.A01.onSuccess(graphQLResult);
        }
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        AbstractC63343Hv abstractC63343Hv = this.A03;
        if (abstractC63343Hv.A00) {
            AbstractC63343Hv.A04(this.A00, abstractC63343Hv, null, this.A01, th, this.A02);
        } else {
            this.A01.FAk(th);
        }
    }
}
