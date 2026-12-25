package X;

import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class SKC implements Executor {
    public static final SKC A00 = new SKC();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }
}
