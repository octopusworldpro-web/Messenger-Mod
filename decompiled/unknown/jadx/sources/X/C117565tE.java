package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.5tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117565tE extends C7X5 {
    public final ListenableFuture A00;

    public C117565tE(ListenableFuture delegate) {
        this.A00 = delegate;
    }

    @Override // X.AbstractC92374fb4, com.google.common.util.concurrent.ListenableFuture
    public void addListener(Runnable listener, Executor executor) {
        this.A00.addListener(listener, executor);
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public boolean cancel(boolean mayInterruptIfRunning) {
        return this.A00.cancel(mayInterruptIfRunning);
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public Object get(long timeout, TimeUnit unit) {
        return this.A00.get(timeout, unit);
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public boolean isCancelled() {
        return this.A00.isCancelled();
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public boolean isDone() {
        return this.A00.isDone();
    }

    @Override // X.AbstractC92374fb4
    public String toString() {
        return this.A00.toString();
    }

    @Override // X.AbstractC92374fb4, java.util.concurrent.Future
    public Object get() {
        return this.A00.get();
    }
}
