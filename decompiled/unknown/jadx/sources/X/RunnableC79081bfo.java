package X;

import java.util.concurrent.BlockingQueue;
import redex.C$StoreFenceHelper;

/* renamed from: X.bfo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79081bfo implements Runnable {
    public static final String __redex_internal_original_name = "DefaultConstrainedListeningExecutorService$Worker";
    public final /* synthetic */ C73101Zei A00;

    public RunnableC79081bfo(C73101Zei c73101Zei) {
        this.A00 = c73101Zei;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            C73101Zei c73101Zei = this.A00;
            BlockingQueue blockingQueue = c73101Zei.A02;
            Runnable runnable = (Runnable) blockingQueue.poll();
            if (runnable != null) {
                long currentTimeMillis = System.currentTimeMillis();
                C74568aCW c74568aCW = new C74568aCW();
                c74568aCW.A01 = runnable;
                c74568aCW.A00 = currentTimeMillis;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c73101Zei.A03.put(Thread.currentThread(), c74568aCW);
                runnable.run();
            }
            c73101Zei.A06.decrementAndGet();
            c73101Zei.A03.remove(Thread.currentThread());
            if (blockingQueue.isEmpty()) {
                return;
            }
            C73101Zei.A00(c73101Zei);
        } catch (Throwable th) {
            C73101Zei c73101Zei2 = this.A00;
            c73101Zei2.A06.decrementAndGet();
            c73101Zei2.A03.remove(Thread.currentThread());
            if (!c73101Zei2.A02.isEmpty()) {
                C73101Zei.A00(c73101Zei2);
            }
            throw th;
        }
    }
}
