package X;

import java.util.concurrent.Executor;

/* renamed from: X.fAR, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ExecutorC90872fAR implements Executor {
    public static final ExecutorC90872fAR A00 = new ExecutorC90872fAR();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
