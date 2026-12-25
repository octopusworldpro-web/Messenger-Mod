package X;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3Dq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62543Dq extends AbstractC92374fb4 implements C4M8 {
    @Override // X.AbstractC92374fb4, com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable listener, Executor executor) {
        super.addListener(listener, executor);
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public final boolean cancel(boolean mayInterruptIfRunning) {
        return super.cancel(mayInterruptIfRunning);
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public final Object get(long timeout, TimeUnit unit) {
        return super.get(timeout, unit);
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public final boolean isCancelled() {
        return super.isCancelled();
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public final boolean isDone() {
        return super.isDone();
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public final Object get() {
        return super.get();
    }
}
