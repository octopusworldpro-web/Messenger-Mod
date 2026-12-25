package X;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.biU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79247biU implements Runnable {
    public static final String __redex_internal_original_name = "IOScheduler$scheduleRead$1";
    public final /* synthetic */ C75937adE A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC79247biU(C75937adE c75937adE, Runnable runnable) {
        this.A00 = c75937adE;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            AtomicLong atomicLong = this.A00.A05;
            atomicLong.set(Thread.currentThread().getId());
            this.A01.run();
            atomicLong.set(-1L);
        } catch (Throwable th) {
            this.A00.A05.set(-1L);
            throw th;
        }
    }
}
