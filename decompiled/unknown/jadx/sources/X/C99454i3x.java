package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;
import redex.C$StoreFenceHelper;

/* renamed from: X.i3x, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99454i3x implements ListenableFuture {
    public static final C95982goV A01;
    public Object A00;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C95982goV c95982goV = new C95982goV();
        c95982goV.A00 = new C99668i9d();
        c95982goV.A01 = C99454i3x.class.getName();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c95982goV;
    }

    @Override // com.google.common.util.concurrent.ListenableFuture
    public final void addListener(Runnable runnable, Executor executor) {
        if (runnable == null) {
            throw AnonymousClass001.A0V("Runnable was null.");
        }
        if (executor == null) {
            throw AnonymousClass001.A0V("Executor was null.");
        }
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            A01.A00().log(Level.SEVERE, C0PJ.A11("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        timeUnit.getClass();
        return this.A00;
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return false;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return true;
    }

    public final String toString() {
        return C0PJ.A11(super.toString(), AbstractC213419v.A00(745), String.valueOf(this.A00), "]]");
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.A00;
    }
}
