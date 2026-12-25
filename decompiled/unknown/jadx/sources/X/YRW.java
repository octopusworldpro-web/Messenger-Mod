package X;

import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final class YRW implements Executor {
    public static final YRW A00 = new YRW();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        runnable.run();
    }
}
