package X;

import java.util.concurrent.Executor;

/* loaded from: classes10.dex */
public final class P6M implements Executor {
    public static final P6M A00 = new P6M();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
