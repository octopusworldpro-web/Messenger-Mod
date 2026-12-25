package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.bnK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79543bnK implements Executor {
    public Handler A00;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.A00.post(runnable);
    }
}
