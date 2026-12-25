package X;

import java.util.concurrent.BlockingQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.0z7, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0z7 {
    public static int A00 = 5;
    public static volatile Executor A03;
    public static final ThreadFactory A02 = new ThreadFactory() { // from class: X.0zO
        public final AtomicInteger A00 = new AtomicInteger(1);

        @Override // java.util.concurrent.ThreadFactory
        public Thread newThread(Runnable runnable) {
            C19430z0 c19430z0 = new C19430z0(runnable, C0PJ.A0V("RtiExecutor #", this.A00.getAndIncrement()));
            c19430z0.A00 = 9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c19430z0;
        }
    };
    public static final BlockingQueue A01 = new LinkedBlockingQueue(10);
}
