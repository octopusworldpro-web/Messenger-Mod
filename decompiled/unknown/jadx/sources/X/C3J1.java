package X;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.TrustedListenableFutureTask;
import java.util.concurrent.AbstractExecutorService;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.RunnableFuture;

/* renamed from: X.3J1, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3J1 extends AbstractExecutorService implements KD7, AutoCloseable {
    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    /* renamed from: GgI */
    public ListenableFuture submit(Runnable task) {
        return (ListenableFuture) super.submit(task);
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    /* renamed from: GgJ */
    public ListenableFuture submit(Callable task) {
        return (ListenableFuture) super.submit(task);
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Callable callable) {
        TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask();
        trustedListenableFutureTask.A00 = new C4ON(trustedListenableFutureTask, callable);
        return trustedListenableFutureTask;
    }

    @Override // java.util.concurrent.AbstractExecutorService
    public final RunnableFuture newTaskFor(Runnable runnable, Object value) {
        boolean z = AbstractC92374fb4.GENERATE_CANCELLATION_CAUSES;
        Callable callable = Executors.callable(runnable, value);
        TrustedListenableFutureTask trustedListenableFutureTask = new TrustedListenableFutureTask();
        trustedListenableFutureTask.A00 = new C4ON(trustedListenableFutureTask, callable);
        return trustedListenableFutureTask;
    }

    @Override // java.util.concurrent.AbstractExecutorService, java.util.concurrent.ExecutorService
    public /* bridge */ /* synthetic */ Future submit(Runnable task, Object result) {
        return super.submit(task, result);
    }
}
