package X;

import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class JJ4 implements InterfaceC83544Dd {
    public final /* synthetic */ InterfaceC83544Dd A00;
    public final /* synthetic */ Executor A01;

    public JJ4(InterfaceC83544Dd interfaceC83544Dd, Executor executor) {
        this.A01 = executor;
        this.A00 = interfaceC83544Dd;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        C65054Vlt.A13(th);
        this.A01.execute(new JXW(this.A00, th));
    }
}
