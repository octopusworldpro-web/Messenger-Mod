package X;

import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* renamed from: X.1Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ScheduledExecutorServiceC24601Qb implements ScheduledExecutorService, AutoCloseable {
    public final ExecutorService A00;
    public final ScheduledExecutorService A01;

    public ScheduledExecutorServiceC24601Qb(ExecutorService executorService, ScheduledExecutorService scheduledExecutorService) {
        C65054Vlt.A17(executorService, 0);
        C65054Vlt.A17(scheduledExecutorService, 1);
        this.A00 = executorService;
        this.A01 = scheduledExecutorService;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        return this.A00.awaitTermination(j, timeUnit);
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.A00.execute(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection) {
        List invokeAll = this.A00.invokeAll(collection);
        C65054Vlt.A0r(invokeAll);
        return invokeAll;
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection) {
        return this.A00.invokeAny(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return this.A00.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return this.A00.isTerminated();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Runnable runnable, long j, TimeUnit timeUnit) {
        ScheduledFuture<?> schedule = this.A01.schedule(runnable, j, timeUnit);
        if (schedule != null) {
            return schedule;
        }
        C65054Vlt.A19(schedule, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleAtFixedRate(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        ScheduledFuture<?> scheduleAtFixedRate = this.A01.scheduleAtFixedRate(runnable, j, j2, timeUnit);
        C65054Vlt.A0r(scheduleAtFixedRate);
        return scheduleAtFixedRate;
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture scheduleWithFixedDelay(Runnable runnable, long j, long j2, TimeUnit timeUnit) {
        ScheduledFuture<?> scheduleWithFixedDelay = this.A01.scheduleWithFixedDelay(runnable, j, j2, timeUnit);
        C65054Vlt.A0r(scheduleWithFixedDelay);
        return scheduleWithFixedDelay;
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        this.A00.shutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        List<Runnable> shutdownNow = this.A00.shutdownNow();
        C65054Vlt.A0r(shutdownNow);
        return shutdownNow;
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable) {
        Future<?> submit = this.A00.submit(runnable);
        C65054Vlt.A0r(submit);
        return submit;
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        List invokeAll = this.A00.invokeAll(collection, j, timeUnit);
        C65054Vlt.A0r(invokeAll);
        return invokeAll;
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        return this.A00.invokeAny(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ScheduledExecutorService
    public ScheduledFuture schedule(Callable callable, long j, TimeUnit timeUnit) {
        ScheduledFuture schedule = this.A01.schedule(callable, j, timeUnit);
        C65054Vlt.A0r(schedule);
        return schedule;
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable, Object obj) {
        Future submit = this.A00.submit(runnable, obj);
        C65054Vlt.A0r(submit);
        return submit;
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Callable callable) {
        Future submit = this.A00.submit(callable);
        C65054Vlt.A0r(submit);
        return submit;
    }
}
