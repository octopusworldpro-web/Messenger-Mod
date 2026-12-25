package X;

import java.util.concurrent.Executor;

/* renamed from: X.ksb, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class ExecutorC107843ksb implements Executor {
    public static final ExecutorC107843ksb A00 = new ExecutorC107843ksb();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
