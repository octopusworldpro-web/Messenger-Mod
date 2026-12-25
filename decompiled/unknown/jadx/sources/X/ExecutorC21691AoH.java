package X;

import java.util.concurrent.Executor;

/* renamed from: X.AoH, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class ExecutorC21691AoH implements Executor {
    public static final ExecutorC21691AoH A00 = new ExecutorC21691AoH();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
