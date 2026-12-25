package X;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.Ptj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ExecutorC52243Ptj implements Executor {
    public final int $t;
    public final Object A00;

    public ExecutorC52243Ptj(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        if (this.$t == 0) {
            if (!AbstractC51769PlL.A09(((C53292QXb) this.A00).A0K).post(runnable)) {
                throw new RejectedExecutionException("Could not post codec-avatar warmup completion");
            }
        } else if (AbstractC213819z.A1R()) {
            runnable.run();
        } else {
            ((C51928PoC) this.A00).A07.post(runnable);
        }
    }
}
