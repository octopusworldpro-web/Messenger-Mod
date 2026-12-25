package X;

import java.util.concurrent.Executor;

/* loaded from: classes10.dex */
public final class P6L implements Executor {
    public static final P6L A00 = new P6L();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
