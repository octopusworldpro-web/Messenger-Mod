package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.be1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class RunnableC78970be1 implements Runnable {
    public static final String __redex_internal_original_name = "zzt";
    public /* synthetic */ C76480apl A00;
    public /* synthetic */ Runnable A01;

    @Override // java.lang.Runnable
    public final void run() {
        C76480apl c76480apl = this.A00;
        AtomicReference atomicReference = c76480apl.A01;
        if (atomicReference.getAndSet(Thread.currentThread()) != null) {
            throw AbstractC213519w.A0i();
        }
        try {
            this.A01.run();
            atomicReference.set(null);
            C76480apl.A00(c76480apl);
        } catch (Throwable th) {
            try {
                atomicReference.set(null);
                C76480apl.A00(c76480apl);
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }
}
