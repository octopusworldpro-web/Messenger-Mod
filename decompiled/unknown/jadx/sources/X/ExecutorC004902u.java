package X;

import java.util.concurrent.Executor;

/* renamed from: X.02u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class ExecutorC004902u implements Executor {
    public static final ExecutorC004902u A00 = new ExecutorC004902u();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
