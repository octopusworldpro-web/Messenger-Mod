package X;

import android.os.Handler;
import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0QG, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0QG extends C0QF {
    public static final Executor A02 = new C19F(0);
    public static volatile C0QG A03;
    public C0QF A00;
    public final C0QF A01;

    public static C0QG A00() {
        if (A03 == null) {
            synchronized (C0QG.class) {
                if (A03 == null) {
                    A03 = new C0QG();
                }
            }
        }
        return A03;
    }

    @Override // X.C0QF
    public void A01(Runnable runnable) {
        this.A00.A01(runnable);
    }

    @Override // X.C0QF
    public void A02(Runnable runnable) {
        this.A00.A02(runnable);
    }

    @Override // X.C0QF
    @NeverInline
    public boolean A03() {
        return this.A00.A03();
    }

    public C0QG() {
        C0QF c0qf = new C0QF() { // from class: X.0KL
            public final Object A00 = new Object();
            public final ExecutorService A01 = Executors.newFixedThreadPool(4, new ThreadFactory() { // from class: X.0JP
                public final AtomicInteger A00 = new AtomicInteger(0);

                @Override // java.util.concurrent.ThreadFactory
                public Thread newThread(Runnable runnable) {
                    Thread thread = new Thread(runnable);
                    thread.setName(C0PJ.A0V("arch_disk_io_", this.A00.getAndIncrement()));
                    return thread;
                }
            });
            public volatile Handler A02;

            @Override // X.C0QF
            public void A01(Runnable runnable) {
                this.A01.execute(runnable);
            }

            @Override // X.C0QF
            public void A02(Runnable runnable) {
                if (this.A02 == null) {
                    synchronized (this.A00) {
                        if (this.A02 == null) {
                            this.A02 = Handler.createAsync(Looper.getMainLooper());
                        }
                    }
                }
                this.A02.post(runnable);
            }

            @Override // X.C0QF
            public boolean A03() {
                return Looper.getMainLooper().getThread() == Thread.currentThread();
            }
        };
        this.A01 = c0qf;
        this.A00 = c0qf;
    }
}
