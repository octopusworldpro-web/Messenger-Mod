package X;

import java.util.concurrent.Executor;

/* renamed from: X.Jav, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class ExecutorC38092Jav implements Executor {
    public static final ExecutorC38092Jav A00 = new ExecutorC38092Jav();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        runnable.run();
    }
}
