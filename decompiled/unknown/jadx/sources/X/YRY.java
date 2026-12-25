package X;

import java.util.concurrent.Executor;

/* loaded from: classes13.dex */
public final /* synthetic */ class YRY implements Executor {
    public static final YRY A00 = new YRY();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        runnable.run();
    }
}
