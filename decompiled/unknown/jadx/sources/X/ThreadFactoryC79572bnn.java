package X;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.bnn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ThreadFactoryC79572bnn implements ThreadFactory {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ThreadFactoryC79572bnn(C76868b3m c76868b3m) {
        this.$t = 1;
        this.A00 = c76868b3m;
        this.A01 = AbstractC71803Yog.A0w(1);
    }

    @Override // java.util.concurrent.ThreadFactory
    public Thread newThread(Runnable runnable) {
        switch (this.$t) {
            case 0:
                Thread thread = new Thread(runnable);
                thread.setName(String.format(Locale.US, "CameraX-camerax_io_%d", AnonymousClass001.A1W(((AtomicInteger) this.A00).getAndIncrement())));
                return thread;
            case 1:
                return new Thread(runnable, C0PJ.A0V("GCD-Thread #", ((AtomicInteger) this.A01).getAndIncrement()));
            default:
                Thread newThread = ((ThreadFactory) this.A00).newThread(runnable);
                Objects.requireNonNull(newThread);
                newThread.setName(String.format(Locale.ROOT, "ListenableFutureAdapter-thread-%d", Long.valueOf(((AtomicLong) Objects.requireNonNull(this.A01)).getAndIncrement())));
                newThread.setDaemon(true);
                return newThread;
        }
    }

    public ThreadFactoryC79572bnn(ThreadFactory threadFactory, AtomicLong atomicLong) {
        this.$t = 2;
        this.A00 = threadFactory;
        this.A01 = atomicLong;
    }

    public ThreadFactoryC79572bnn(ExecutorC79554bnV executorC79554bnV) {
        this.$t = 0;
        this.A01 = executorC79554bnV;
        this.A00 = AbstractC71803Yog.A0w(0);
    }
}
