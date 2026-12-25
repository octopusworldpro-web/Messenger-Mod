package X;

import java.util.concurrent.Executor;

/* loaded from: classes10.dex */
public final class P6R implements Executor {
    public static final P6R A00 = new P6R();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
