package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2gC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C49322gC extends AbstractExecutorService implements AutoCloseable, C4My {
    public final InterfaceExecutorServiceC81167cHX A03;
    public final Executor A04;
    public final ExecutorService A01 = new C49332gD(this, C0PC.A00);
    public final ExecutorService A02 = new C49332gD(this, C0PC.A01);
    public final ExecutorService A00 = new C49332gD(this, C0PC.A0C);

    public C49322gC(String str, Executor executor, int i) {
        Executor z05;
        PriorityBlockingQueue priorityBlockingQueue = new PriorityBlockingQueue(11, new C49342gE());
        if (!(executor instanceof C58432xb)) {
            z05 = new Z05(str, priorityBlockingQueue, executor, i);
        } else {
            if (i > priorityBlockingQueue.remainingCapacity()) {
                C0IB.A04(false);
                throw C0PS.createAndThrow();
            }
            C58432xb c58432xb = (C58432xb) executor;
            z05 = c58432xb.A03.A01(c58432xb, str, i);
        }
        if (z05 instanceof InterfaceExecutorServiceC81167cHX) {
            this.A03 = (InterfaceExecutorServiceC81167cHX) z05;
        } else {
            this.A04 = z05;
        }
    }

    public void A00(Integer num, Runnable runnable) {
        EnumC58352xR enumC58352xR;
        runnable.getClass();
        InterfaceExecutorServiceC81167cHX interfaceExecutorServiceC81167cHX = this.A03;
        if (interfaceExecutorServiceC81167cHX == null) {
            execute(new C824448c(num, runnable));
            return;
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            enumC58352xR = EnumC58352xR.A06;
        } else if (intValue == 1) {
            enumC58352xR = EnumC58352xR.A04;
        } else {
            if (intValue != 2) {
                throw C0PJ.A06("Bad taskPriority: ", "LOW");
            }
            enumC58352xR = EnumC58352xR.A05;
        }
        C58432xb.A01(enumC58352xR, (C58432xb) interfaceExecutorServiceC81167cHX, C0PC.A00, null, runnable, TimeUnit.NANOSECONDS, 0L, 0L);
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
    @NeverInline
    public void execute(Runnable runnable) {
        Executor executor = this.A03;
        if (executor == null) {
            executor = this.A04;
            executor.getClass();
        }
        executor.execute(runnable);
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
