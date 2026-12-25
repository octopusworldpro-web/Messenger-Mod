package X;

import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.fAT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ExecutorC90874fAT implements Executor {
    public static volatile Executor A01;
    public final ExecutorService A00 = Executors.newSingleThreadExecutor(new SKF(this, 1));

    public static Executor A00() {
        if (A01 == null) {
            synchronized (ExecutorC90874fAT.class) {
                if (A01 == null) {
                    A01 = new ExecutorC90874fAT();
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
