package X;

import java.util.concurrent.Executor;

/* renamed from: X.VFk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ExecutorC63824VFk implements Executor {
    public static final ExecutorC63824VFk A00 = new ExecutorC63824VFk();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        new Thread(runnable).start();
    }
}
