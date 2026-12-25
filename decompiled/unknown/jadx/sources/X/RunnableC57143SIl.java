package X;

import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.TimeUnit;

/* renamed from: X.SIl, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57143SIl implements Runnable {
    public static final String __redex_internal_original_name = "IoScheduler$CachedWorkerPool";
    public final long A00;
    public final S7L A01;
    public final ConcurrentLinkedQueue A02;
    public final Future A03;
    public final ScheduledExecutorService A04;
    public final ThreadFactory A05;

    public RunnableC57143SIl(ThreadFactory threadFactory, TimeUnit timeUnit, long j) {
        ScheduledExecutorService scheduledExecutorService;
        ScheduledFuture<?> scheduledFuture;
        long nanos = timeUnit != null ? timeUnit.toNanos(j) : 0L;
        this.A00 = nanos;
        this.A02 = new ConcurrentLinkedQueue();
        this.A01 = new S7L();
        this.A05 = threadFactory;
        if (timeUnit != null) {
            scheduledExecutorService = Executors.newScheduledThreadPool(1, C53672Qib.A05);
            scheduledFuture = scheduledExecutorService.scheduleWithFixedDelay(this, nanos, nanos, TimeUnit.NANOSECONDS);
        } else {
            scheduledExecutorService = null;
            scheduledFuture = null;
        }
        this.A04 = scheduledExecutorService;
        this.A03 = scheduledFuture;
    }

    @Override // java.lang.Runnable
    public void run() {
        ConcurrentLinkedQueue concurrentLinkedQueue = this.A02;
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        long nanoTime = System.nanoTime();
        Iterator it = concurrentLinkedQueue.iterator();
        while (it.hasNext()) {
            C53669QiY c53669QiY = (C53669QiY) it.next();
            if (c53669QiY.A00 > nanoTime) {
                return;
            }
            if (concurrentLinkedQueue.remove(c53669QiY) && this.A01.AmS(c53669QiY)) {
                c53669QiY.dispose();
            }
        }
    }
}
