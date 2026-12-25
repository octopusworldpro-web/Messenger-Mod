package X;

import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Ypt, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public class C71860Ypt extends AbstractExecutorService implements AutoCloseable {
    public final BlockingQueue A00;
    public final String A03;
    public final Executor A04;
    public volatile int A06 = 1;
    public final RunnableC129706g1 A02 = new Runnable() { // from class: X.6g1
        public static final String __redex_internal_original_name = "ConstrainedExecutorService$Worker";

        @Override // java.lang.Runnable
        public void run() {
            try {
                C71860Ypt c71860Ypt = C71860Ypt.this;
                BlockingQueue blockingQueue = c71860Ypt.A00;
                Runnable runnable = (Runnable) blockingQueue.poll();
                if (runnable != null) {
                    runnable.run();
                }
                c71860Ypt.A01.decrementAndGet();
                if (blockingQueue.isEmpty()) {
                    return;
                }
                C71860Ypt.A00(c71860Ypt);
            } catch (Throwable th) {
                C71860Ypt c71860Ypt2 = C71860Ypt.this;
                c71860Ypt2.A01.decrementAndGet();
                if (!c71860Ypt2.A00.isEmpty()) {
                    C71860Ypt.A00(c71860Ypt2);
                }
                throw th;
            }
        }
    };
    public final AtomicInteger A01 = AbstractC71803Yog.A0w(0);
    public final AtomicInteger A05 = AbstractC71803Yog.A0w(0);

    /* JADX WARN: Type inference failed for: r0v1, types: [X.6g1] */
    public C71860Ypt(String str, BlockingQueue blockingQueue, Executor executor) {
        this.A03 = str;
        this.A04 = executor;
        this.A00 = blockingQueue;
    }

    public static void A00(C71860Ypt c71860Ypt) {
        int i;
        AtomicInteger atomicInteger = c71860Ypt.A01;
        do {
            i = atomicInteger.get();
            if (i >= c71860Ypt.A06) {
                return;
            }
        } while (!atomicInteger.compareAndSet(i, i + 1));
        c71860Ypt.A04.execute(c71860Ypt.A02);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            throw AnonymousClass001.A0V("runnable parameter is null");
        }
        BlockingQueue blockingQueue = this.A00;
        if (!blockingQueue.offer(runnable)) {
            throw new RejectedExecutionException(C0PJ.A0k(this.A03, " queue is full, size=", blockingQueue.size()));
        }
        int size = blockingQueue.size();
        AtomicInteger atomicInteger = this.A05;
        int i = atomicInteger.get();
        if (size > i) {
            atomicInteger.compareAndSet(i, size);
        }
        A00(this);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        throw AnonymousClass001.A0z();
    }
}
