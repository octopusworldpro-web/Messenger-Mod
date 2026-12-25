package X;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* renamed from: X.cMO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ExecutorC81441cMO implements Executor {
    public final int $t;
    public final Object A00;

    public ExecutorC81441cMO(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.$t) {
            case 0:
                ((Handler) this.A00).post(runnable);
                break;
            case 1:
                AWI.A02((AWI) this.A00).execute(runnable);
                break;
            default:
                if (runnable != null) {
                    Looper mainLooper = Looper.getMainLooper();
                    if (!KDC.A1P(mainLooper)) {
                        new Handler(mainLooper).post(new AOW(runnable));
                        break;
                    } else {
                        runnable.run();
                        break;
                    }
                }
                break;
        }
    }
}
