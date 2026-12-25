package X;

import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class D2I {
    public C13Y A00;
    public C24179BwB A01;
    public ConcurrentLinkedQueue A02;
    public InterfaceC27704DxS A03;
    public volatile boolean A04;

    public final void A00(Function1 function1) {
        C65054Vlt.A17(function1, 0);
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A02;
        concurrentLinkedQueue.remove(function1);
        if (this.A04 && concurrentLinkedQueue.isEmpty()) {
            synchronized (this) {
                if (this.A04 && concurrentLinkedQueue.isEmpty()) {
                    AbstractC42262Fr.A01(this.A01, (AbstractC62613Dx) AbstractC213519w.A0l(this.A00));
                    this.A04 = false;
                }
            }
        }
    }
}
