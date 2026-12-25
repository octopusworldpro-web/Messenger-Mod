package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.bnV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79554bnV implements Executor {
    public static volatile Executor A01;
    public final ExecutorService A00 = Executors.newFixedThreadPool(2, new ThreadFactoryC79572bnn(this));

    public static Executor A00() {
        if (A01 == null) {
            synchronized (ExecutorC79554bnV.class) {
                if (A01 == null) {
                    A01 = new ExecutorC79554bnV();
                }
            }
        }
        return A01;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.A00.execute(runnable);
    }
}
