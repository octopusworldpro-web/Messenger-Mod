package X;

import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* renamed from: X.bnY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorServiceC79557bnY implements ExecutorService, AutoCloseable {
    public final /* synthetic */ C84669dKt A00;
    public final /* synthetic */ ExecutorService A01;
    public final /* synthetic */ ExecutorService A02;

    public ExecutorServiceC79557bnY(C84669dKt c84669dKt, ExecutorService executorService) {
        this.A01 = executorService;
        this.A00 = c84669dKt;
        this.A02 = executorService;
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean awaitTermination(long j, TimeUnit timeUnit) {
        return this.A02.awaitTermination(j, timeUnit);
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A17(runnable, 0);
        C84669dKt c84669dKt = this.A00;
        if (!AbstractC213619x.A1Z(c84669dKt.A01)) {
            throw AbstractC213519w.A0g();
        }
        try {
            this.A01.execute(new RunnableC79196bhf(c84669dKt, runnable));
        } catch (Throwable th) {
            c84669dKt.A02.AeV(Unit.INSTANCE);
            throw th;
        }
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection, long j, TimeUnit timeUnit) {
        return this.A02.invokeAll(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection, long j, TimeUnit timeUnit) {
        return this.A02.invokeAny(collection, j, timeUnit);
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isShutdown() {
        return this.A02.isShutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public boolean isTerminated() {
        return this.A02.isTerminated();
    }

    @Override // java.util.concurrent.ExecutorService
    public void shutdown() {
        this.A02.shutdown();
    }

    @Override // java.util.concurrent.ExecutorService
    public List shutdownNow() {
        return this.A02.shutdownNow();
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable) {
        return this.A02.submit(runnable);
    }

    @Override // java.util.concurrent.ExecutorService
    public List invokeAll(Collection collection) {
        return this.A02.invokeAll(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public Object invokeAny(Collection collection) {
        return this.A02.invokeAny(collection);
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Runnable runnable, Object obj) {
        return this.A02.submit(runnable, obj);
    }

    @Override // java.util.concurrent.ExecutorService
    public Future submit(Callable callable) {
        return this.A02.submit(callable);
    }
}
