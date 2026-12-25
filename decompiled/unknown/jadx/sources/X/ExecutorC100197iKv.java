package X;

import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ExecutorC100197iKv implements Executor {
    public Executor A00;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        Executor executor = this.A00;
        RunnableC99707iAP runnableC99707iAP = new RunnableC99707iAP();
        runnableC99707iAP.A00 = runnable;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        executor.execute(runnableC99707iAP);
    }
}
