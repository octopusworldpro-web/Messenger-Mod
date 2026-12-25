package X;

import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.3JB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3JB extends ThreadPoolExecutor implements AutoCloseable {
    public final LinkedBlockingQueue A00;
    public final Semaphore A01;

    @NeverInline
    public C3JB(LinkedBlockingQueue linkedBlockingQueue) {
        super(1, 1, 0L, TimeUnit.MILLISECONDS, linkedBlockingQueue, new ThreadFactoryC58282xK("rpstore-dispatch", -1));
        this.A00 = linkedBlockingQueue;
        this.A01 = new Semaphore(1);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void afterExecute(Runnable runnable, Throwable th) {
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A01.release();
    }

    @Override // java.util.concurrent.ThreadPoolExecutor
    public void beforeExecute(Thread thread, Runnable runnable) {
        this.A01.acquire();
    }

    @Override // java.lang.AutoCloseable
    public /* synthetic */ void close() {
        AbstractC74887aHy.A00(this);
    }

    @Override // java.util.concurrent.ThreadPoolExecutor, java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        if (runnable == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        Looper myLooper = Looper.myLooper();
        Looper mainLooper = Looper.getMainLooper();
        if (myLooper != null) {
            myLooper.equals(mainLooper);
        }
        super.execute(runnable);
    }
}
