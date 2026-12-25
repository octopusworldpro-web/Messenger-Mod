package X;

import android.os.Handler;
import android.os.SystemClock;
import java.util.List;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bvD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ScheduledExecutorServiceC79998bvD extends AbstractExecutorService implements ScheduledExecutorService, AutoCloseable {
    public static ThreadLocal A01 = new C90972fCT();
    public final Handler A00;

    public ScheduledExecutorServiceC79998bvD(Handler handler) {
        this.A00 = handler;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        throw AbstractC213519w.A0x("HandlerScheduledExecutorService cannot be shut down. Use Looper.quitSafely().");
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        Handler handler = this.A00;
        if (!handler.post(runnable)) {
            throw new RejectedExecutionException(AnonymousClass001.A0k(" is shutting down", AbstractC213619x.A0j(handler)));
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return false;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return false;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        long uptimeMillis = SystemClock.uptimeMillis() + TimeUnit.MILLISECONDS.convert(j, timeUnit);
        Handler handler = this.A00;
        RunnableScheduledFutureC79559bna runnableScheduledFutureC79559bna = new RunnableScheduledFutureC79559bna();
        runnableScheduledFutureC79559bna.A03 = AbstractC45134MnD.A12();
        runnableScheduledFutureC79559bna.A00 = uptimeMillis;
        runnableScheduledFutureC79559bna.A02 = callable;
        runnableScheduledFutureC79559bna.A01 = AbstractC95174oK.A00(new C87780eIR(1, handler, runnableScheduledFutureC79559bna, callable));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return !handler.postAtTime(runnableScheduledFutureC79559bna, uptimeMillis) ? new Yvc(new RejectedExecutionException(AnonymousClass001.A0k(" is shutting down", AbstractC213619x.A0j(handler)))) : runnableScheduledFutureC79559bna;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw AbstractC213519w.A0x("HandlerScheduledExecutorService does not yet support fixed-rate scheduling.");
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        throw AbstractC213519w.A0x("HandlerScheduledExecutorService does not yet support fixed-delay scheduling.");
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        throw AbstractC213519w.A0x("HandlerScheduledExecutorService cannot be shut down. Use Looper.quitSafely().");
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        throw AbstractC213519w.A0x("HandlerScheduledExecutorService cannot be shut down. Use Looper.quitSafely().");
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        return schedule(new CallableC79525bn2(runnable, this, 0), j, timeUnit);
    }
}
