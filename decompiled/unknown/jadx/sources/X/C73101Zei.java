package X;

import com.google.common.base.Functions$FunctionForMapNoDefault;
import com.google.common.collect.ByFunctionOrdering;
import com.google.common.collect.CompoundOrdering;
import com.google.common.collect.ImmutableSortedMap;
import com.google.common.collect.NaturalOrdering;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zei, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73101Zei extends C3J1 implements KD7, AutoCloseable {
    public RunnableC79081bfo A00;
    public String A01;
    public BlockingQueue A02;
    public ConcurrentHashMap A03;
    public Executor A04;
    public AtomicInteger A05;
    public AtomicInteger A06;
    public volatile int A07;

    public static void A00(C73101Zei c73101Zei) {
        int i;
        AtomicInteger atomicInteger = c73101Zei.A06;
        do {
            i = atomicInteger.get();
            if (i >= c73101Zei.A07) {
                return;
            }
        } while (!atomicInteger.compareAndSet(i, i + 1));
        c73101Zei.A04.execute(c73101Zei.A00);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            throw AnonymousClass001.A0V("runnable parameter is null");
        }
        BlockingQueue blockingQueue = this.A02;
        if (blockingQueue.offer(runnable)) {
            int size = blockingQueue.size();
            AtomicInteger atomicInteger = this.A05;
            int i = atomicInteger.get();
            if (size > i) {
                atomicInteger.compareAndSet(i, size);
            }
            A00(this);
            return;
        }
        String str = this.A01;
        int size2 = blockingQueue.size();
        StringBuilder A0x = AnonymousClass001.A0x("time=");
        A0x.append(System.currentTimeMillis());
        A0x.append(", max_concurrent=");
        A0x.append(this.A07);
        A0x.append(", current=[size=");
        ConcurrentHashMap concurrentHashMap = this.A03;
        A0x.append(concurrentHashMap.size());
        A0x.append("]");
        A0x.append(concurrentHashMap);
        A0x.append(", pending=");
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = this.A02.iterator();
        while (it.hasNext()) {
            String A01 = AbstractC110001lVd.A01(it.next());
            Number A0o = C5N9.A0o(A01, A14);
            int i2 = 1;
            if (A0o != null) {
                i2 = A0o.intValue() + 1;
            }
            AnonymousClass001.A1I(A01, A14, i2);
        }
        NaturalOrdering naturalOrdering = NaturalOrdering.A02;
        Functions$FunctionForMapNoDefault functions$FunctionForMapNoDefault = new Functions$FunctionForMapNoDefault();
        functions$FunctionForMapNoDefault.map = A14;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0K = C0PJ.A0K(size2, str, " queue is full, size=", ", ", AnonymousClass001.A0g(ImmutableSortedMap.A03(new CompoundOrdering(new ByFunctionOrdering(functions$FunctionForMapNoDefault, naturalOrdering).A03(), naturalOrdering), A14), A0x));
        Thread[] threadArr = new Thread[1024];
        ThreadGroup threadGroup = Thread.currentThread().getThreadGroup();
        threadGroup.getClass();
        int enumerate = threadGroup.enumerate(threadArr, true);
        Throwable th = null;
        int i3 = 0;
        while (i3 < enumerate) {
            Thread thread = threadArr[i3];
            if (thread == null) {
                break;
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            i3++;
            A0s.append(i3);
            A0s.append("/");
            A0s.append(enumerate);
            A0s.append(" ");
            AnonymousClass001.A1K(A0s, thread);
            A0s.append(" ");
            String A0g = AnonymousClass001.A0g(thread.getState(), A0s);
            if (this.A03.containsKey(thread)) {
                A0g = C0PJ.A0c(A0g, "*");
            }
            Throwable th2 = new Throwable(A0g, th);
            th2.setStackTrace(thread.getStackTrace());
            th = th2;
        }
        throw new RejectedExecutionException(A0K, th);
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
