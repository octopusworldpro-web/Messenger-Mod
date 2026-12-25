package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.Vxo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ExecutorC65755Vxo implements Executor {
    public final Handler A00;

    public ExecutorC65755Vxo(Handler handler) {
        this.A00 = handler;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        C65054Vlt.A13(runnable);
        AbstractC65734VxS.A00(this.A00, runnable, "SerialExecutor");
    }
}
