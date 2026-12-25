package X;

import android.os.SystemClock;
import java.util.Queue;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.0yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class ExecutorC19360yt implements Executor {
    public Queue A00;
    public Executor A01;
    public boolean A02;

    public static void A01(ExecutorC19360yt executorC19360yt) {
        RunnableC19420yz runnableC19420yz;
        synchronized (executorC19360yt) {
            if (executorC19360yt.A02 || (runnableC19420yz = (RunnableC19420yz) executorC19360yt.A00.poll()) == null) {
                return;
            }
            executorC19360yt.A02 = true;
            executorC19360yt.A01.execute(runnableC19420yz);
        }
    }

    public static ExecutorC19360yt A00() {
        if (C0z7.A03 == null) {
            synchronized (C0z7.class) {
                if (C0z7.A03 == null) {
                    int i = C0z7.A00;
                    int max = Math.max(0, Math.min(i, 32));
                    if (max != i) {
                        C15700sj.A0L("RtiExecutor", "Core pool size override from %d to %d", Integer.valueOf(i), Integer.valueOf(max));
                    }
                    C0z7.A03 = new ThreadPoolExecutor(max, 128, 1L, TimeUnit.SECONDS, (BlockingQueue<Runnable>) C0z7.A01, C0z7.A02);
                }
            }
        }
        Executor executor = C0z7.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ExecutorC19360yt executorC19360yt = new ExecutorC19360yt();
        executorC19360yt.A01 = executor;
        executorC19360yt.A00 = new ConcurrentLinkedQueue();
        executorC19360yt.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return executorC19360yt;
    }

    @Override // java.util.concurrent.Executor
    public void execute(final Runnable runnable) {
        this.A00.add(new Runnable(runnable) { // from class: X.0yz
            public static final String __redex_internal_original_name = "SerialExecutor$RunnableWrapper";
            public final Runnable A00;

            {
                this.A00 = runnable;
                SystemClock.uptimeMillis();
            }

            @Override // java.lang.Runnable
            public void run() {
                SystemClock.uptimeMillis();
                ExecutorC19360yt executorC19360yt = ExecutorC19360yt.this;
                SystemClock.currentThreadTimeMillis();
                this.A00.run();
                SystemClock.currentThreadTimeMillis();
                SystemClock.uptimeMillis();
                synchronized (executorC19360yt) {
                    executorC19360yt.A02 = false;
                }
                ExecutorC19360yt.A01(executorC19360yt);
            }
        });
        A01(this);
    }
}
