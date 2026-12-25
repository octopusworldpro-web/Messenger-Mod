package X;

import java.util.Iterator;
import java.util.PriorityQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.4Zh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class RunnableC87594Zh extends AbstractFutureC51783Plb implements Runnable, C4M9, ScheduledFuture {
    public static final String __redex_internal_original_name = "WakingExecutorService$WakingListenableScheduledFuture";
    public final C1F0 A00;
    public final /* synthetic */ C87574Ze A01;

    public RunnableC87594Zh(C87574Ze c87574Ze, Callable callable) {
        this.A01 = c87574Ze;
        this.A00 = new C1F0(callable);
    }

    @Override // X.AbstractC75867abs
    public /* bridge */ /* synthetic */ Object A01() {
        return this.A00;
    }

    @Override // X.AbstractFutureC51783Plb
    public /* bridge */ /* synthetic */ Future A02() {
        return this.A00;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable runnable, Executor executor) {
        this.A00.addListener(runnable, executor);
    }

    @Override // X.AbstractFutureC51783Plb, java.util.concurrent.Future
    public boolean cancel(boolean z) {
        C87574Ze c87574Ze = this.A01;
        synchronized (c87574Ze) {
            PriorityQueue priorityQueue = c87574Ze.A02;
            Iterator it = priorityQueue.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C87604Zi c87604Zi = (C87604Zi) it.next();
                if (c87604Zi.A01 == this) {
                    priorityQueue.remove(c87604Zi);
                    C87574Ze.A02(c87574Ze);
                    break;
                }
            }
        }
        return this.A00.cancel(z);
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Delayed delayed) {
        throw new UnsupportedOperationException();
    }

    @Override // java.util.concurrent.Delayed
    public long getDelay(TimeUnit timeUnit) {
        throw new UnsupportedOperationException();
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.run();
    }

    public RunnableC87594Zh(C87574Ze c87574Ze, Object obj, Runnable runnable) {
        this.A01 = c87574Ze;
        this.A00 = new C1F0(runnable, obj);
    }
}
