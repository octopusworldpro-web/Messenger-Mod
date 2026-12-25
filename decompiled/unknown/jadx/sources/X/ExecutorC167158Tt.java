package X;

import java.util.ArrayDeque;
import java.util.Queue;
import java.util.concurrent.Executor;

/* renamed from: X.8Tt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ExecutorC167158Tt implements Executor {
    public Runnable A00;
    public final Executor A02;
    public final Object A03 = new Object();
    public final Queue A01 = new ArrayDeque();

    public ExecutorC167158Tt(Executor executor) {
        this.A02 = executor;
    }

    public static void A00(ExecutorC167158Tt executorC167158Tt) {
        synchronized (executorC167158Tt.A03) {
            Runnable runnable = (Runnable) executorC167158Tt.A01.poll();
            executorC167158Tt.A00 = runnable;
            if (runnable != null) {
                executorC167158Tt.A02.execute(runnable);
            }
        }
    }

    @Override // java.util.concurrent.Executor
    public void execute(final Runnable runnable) {
        synchronized (this.A03) {
            this.A01.add(new Runnable() { // from class: X.kqh
                public static final String __redex_internal_original_name = "AppCompatDelegate$SerialExecutor$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    ExecutorC167158Tt executorC167158Tt = ExecutorC167158Tt.this;
                    try {
                        runnable.run();
                    } finally {
                        ExecutorC167158Tt.A00(executorC167158Tt);
                    }
                }
            });
            if (this.A00 == null) {
                A00(this);
            }
        }
    }
}
