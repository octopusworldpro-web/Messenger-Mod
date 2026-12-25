package X;

import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.3V1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3V1 extends C1414174q implements C8Oh, AutoCloseable {
    public final ScheduledExecutorService A00;

    public C3V1(ScheduledExecutorService delegate) {
        super(delegate);
        this.A00 = delegate;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCs */
    public C4M9 schedule(Runnable command, TimeUnit delay, long unit) {
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        Callable callable = Executors.callable(command, null);
        TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask();
        trustedListenableFutureTask.A00 = new C4ON(trustedListenableFutureTask, callable);
        return new C53627Qhp(trustedListenableFutureTask, this.A00.schedule(trustedListenableFutureTask, unit, delay));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    /* renamed from: GCu */
    public C4M9 schedule(Callable callable, TimeUnit delay, long unit) {
        TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask(callable);
        return new C53627Qhp(trustedListenableFutureTask, this.A00.schedule(trustedListenableFutureTask, unit, delay));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleAtFixedRate(Runnable command, long initialDelay, long period, TimeUnit unit) {
        RunnableC53624Qhm runnableC53624Qhm = new RunnableC53624Qhm();
        command.getClass();
        runnableC53624Qhm.A00 = command;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C53627Qhp(runnableC53624Qhm, this.A00.scheduleAtFixedRate(runnableC53624Qhm, initialDelay, period, unit));
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public /* bridge */ /* synthetic */ ScheduledFuture scheduleWithFixedDelay(Runnable command, long initialDelay, long delay, TimeUnit unit) {
        RunnableC53624Qhm runnableC53624Qhm = new RunnableC53624Qhm();
        command.getClass();
        runnableC53624Qhm.A00 = command;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C53627Qhp(runnableC53624Qhm, this.A00.scheduleWithFixedDelay(runnableC53624Qhm, initialDelay, delay, unit));
    }
}
