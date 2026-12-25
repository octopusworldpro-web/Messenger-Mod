package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public class Z05 extends AbstractC71817Yp3 implements KD2, InterfaceC71795YoY, AutoCloseable {
    public final java.util.Map A00;
    public final WeakHashMap A01;
    public final BlockingQueue A02;
    public final AtomicInteger A03;
    public final int A04;
    public final RunnableC79016bel A05;
    public final String A06;
    public final Executor A07;
    public final Executor A08;
    public final AtomicInteger A09;
    public volatile int A0A;

    public Z05(String str, BlockingQueue blockingQueue, Executor executor, int i) {
        if (i <= 0) {
            throw AnonymousClass001.A0P("max concurrency must be > 0");
        }
        this.A06 = str;
        this.A07 = executor;
        this.A0A = i;
        this.A02 = blockingQueue;
        this.A00 = AnonymousClass001.A14();
        this.A04 = blockingQueue.remainingCapacity();
        this.A08 = C1F2.A01;
        this.A05 = new RunnableC79016bel(this);
        this.A03 = AbstractC71803Yog.A0w(0);
        this.A09 = AbstractC71803Yog.A0w(0);
        this.A01 = new WeakHashMap();
    }

    private void A01() {
        int size = this.A02.size();
        AtomicInteger atomicInteger = this.A09;
        int i = atomicInteger.get();
        if (size > i) {
            atomicInteger.compareAndSet(i, size);
        }
    }

    public static void A02(Z05 z05) {
        int i;
        AtomicInteger atomicInteger = z05.A03;
        do {
            i = atomicInteger.get();
            if (i >= z05.A0A) {
                return;
            }
        } while (!atomicInteger.compareAndSet(i, i + 1));
        z05.A07.execute(z05.A05);
    }

    @NeverInline
    public static void A03(Z05 z05, C1F0 c1f0) {
        if (z05.A04 != Integer.MAX_VALUE) {
            c1f0.addListener(new RunnableC79177bhM(z05, c1f0), z05.A08);
        }
    }

    private void A04(Runnable runnable) {
        BlockingQueue blockingQueue = this.A02;
        if (blockingQueue.offer(runnable)) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (this) {
            A11.addAll(this.A01.entrySet());
        }
        throw AbstractC76053aft.A01(this.A06, blockingQueue, A11, null, this.A0A);
    }

    @Override // X.AbstractC71817Yp3
    public C2NC A06(Callable callable) {
        C2NC c2nc = new C2NC(callable);
        A03(this, c2nc);
        return c2nc;
    }

    @Override // X.InterfaceC71795YoY
    public void Aad() {
        BlockingQueue blockingQueue = this.A02;
        ArrayList A02 = C22q.A02(blockingQueue.size());
        synchronized (this) {
            blockingQueue.drainTo(A02);
            this.A00.clear();
        }
        int size = A02.size();
        for (int i = 0; i < size; i++) {
            Runnable runnable = (Runnable) A02.get(i);
            if (runnable instanceof Future) {
                ((Future) runnable).cancel(false);
            }
        }
    }

    @Override // X.KD2
    public KD1 Gex(String str, Callable callable) {
        synchronized (this) {
            java.util.Map map = this.A00;
            Z09 z09 = (Z09) map.get(str);
            if (z09 != null) {
                return z09;
            }
            str.getClass();
            Z09 z092 = new Z09(callable);
            z092.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A03(this, z092);
            A04(z092);
            map.put(z092.A00, z092);
            A01();
            A02(this);
            return z092;
        }
    }

    @Override // X.KD2
    public KD1 GgO(String str, Callable callable) {
        str.getClass();
        Z09 z09 = new Z09(callable);
        z09.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03(this, z09);
        synchronized (this) {
            java.util.Map map = this.A00;
            Z09 z092 = (Z09) map.get(str);
            if (z092 != null) {
                this.A02.remove(z092);
                map.remove(str);
                z092.cancel(false);
            }
            A04(z09);
            map.put(str, z09);
        }
        A01();
        A02(this);
        return z09;
    }

    @Override // X.AbstractC71817Yp3, java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        Executor executor = this.A07;
        if (executor instanceof AbstractExecutorService) {
            return ((AbstractExecutorService) executor).awaitTermination(j, timeUnit);
        }
        super.awaitTermination(j, timeUnit);
        throw null;
    }

    @Override // X.AbstractC71817Yp3, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            throw AnonymousClass001.A0V("runnable parameter is null");
        }
        A04(runnable);
        A01();
        A02(this);
    }

    @Override // X.AbstractC71817Yp3, java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        Executor executor = this.A07;
        return executor instanceof AbstractExecutorService ? ((AbstractExecutorService) executor).isShutdown() : super.isShutdown();
    }

    @Override // X.AbstractC71817Yp3, java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        Executor executor = this.A07;
        return executor instanceof AbstractExecutorService ? ((AbstractExecutorService) executor).isTerminated() : super.isTerminated();
    }

    @Override // X.AbstractC71817Yp3, java.util.concurrent.ExecutorService
    public void shutdown() {
        Executor executor = this.A07;
        if (executor instanceof AbstractExecutorService) {
            ((AbstractExecutorService) executor).shutdown();
        } else {
            super.shutdown();
            throw null;
        }
    }

    @Override // X.AbstractC71817Yp3, java.util.concurrent.ExecutorService
    public List shutdownNow() {
        Executor executor = this.A07;
        if (executor instanceof AbstractExecutorService) {
            return ((AbstractExecutorService) executor).shutdownNow();
        }
        super.shutdownNow();
        throw null;
    }
}
