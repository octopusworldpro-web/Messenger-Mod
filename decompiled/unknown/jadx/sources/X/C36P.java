package X;

import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.Executor;

/* renamed from: X.36P, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C36P {
    public static SettableFuture A00(PVK pvk, InterfaceC84874Kl interfaceC84874Kl) {
        return A01(pvk, interfaceC84874Kl, C1F2.A01);
    }

    public static SettableFuture A01(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A17(interfaceC84874Kl, 1);
        C65054Vlt.A17(executor, 2);
        SettableFuture settableFuture = new SettableFuture();
        final C36Q c36q = new C36Q(settableFuture);
        final VZO Auf = pvk.Auf(new InterfaceC83544Dd() { // from class: X.3AE
            @Override // X.InterfaceC83544Dd
            public final void EMZ(Throwable th) {
                C65054Vlt.A17(th, 0);
                C36Q.this.FAk(th);
            }
        }, new InterfaceC83554De() { // from class: X.36R
            @Override // X.InterfaceC83554De
            public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
                if (DaX == null || DaX.isFinal()) {
                    C36Q.this.onSuccess(interfaceC38707Jnt);
                }
            }
        }, interfaceC84874Kl, executor);
        settableFuture.addListener(new Runnable() { // from class: X.36S
            public static final String __redex_internal_original_name = "IGraphQLQueryExecutorExtensionsKt$asFutureImpl$1";

            @Override // java.lang.Runnable
            public final void run() {
                VZO.this.cancel();
            }
        }, C1F2.A01);
        return settableFuture;
    }

    public static C2GD A02(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        C65054Vlt.A0v(executor);
        return C2GC.A00(new C45215MoY(pvk, interfaceC84874Kl, executor, null, 0));
    }

    public static C2GD A03(PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Executor executor) {
        return C2GC.A00(new C45215MoY(pvk, interfaceC84874Kl, executor, null, 1));
    }

    public static void A04(PVK pvk, InterfaceC84874Kl interfaceC84874Kl) {
        A01(pvk, interfaceC84874Kl, C1F2.A01);
    }
}
