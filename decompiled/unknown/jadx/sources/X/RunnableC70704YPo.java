package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YPo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70704YPo implements Runnable {
    public static final String __redex_internal_original_name = "PandoQueryExecutor$initializeThenCall$1";
    public final /* synthetic */ InterfaceC83544Dd A00;
    public final /* synthetic */ C69600Xrj A01;
    public final /* synthetic */ Executor A02;
    public final /* synthetic */ C0T4 A03;
    public final /* synthetic */ Function1 A04;

    public RunnableC70704YPo(InterfaceC83544Dd interfaceC83544Dd, C69600Xrj c69600Xrj, Executor executor, C0T4 c0t4, Function1 function1) {
        this.A01 = c69600Xrj;
        this.A03 = c0t4;
        this.A04 = function1;
        this.A00 = interfaceC83544Dd;
        this.A02 = executor;
    }

    @Override // java.lang.Runnable
    public final void run() {
        VZO A00 = XI9.A00(this.A00, this.A02, this.A03, this.A04);
        C69600Xrj c69600Xrj = this.A01;
        synchronized (c69600Xrj) {
            C65054Vlt.A13(A00);
            c69600Xrj.A00 = A00;
            if (c69600Xrj.A01) {
                A00.cancel();
            }
        }
    }
}
