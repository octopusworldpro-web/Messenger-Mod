package X;

import android.os.Handler;
import java.util.concurrent.Executor;

/* renamed from: X.bnR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ExecutorC79550bnR implements Executor {
    public final Handler A00 = AnonymousClass001.A07();

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        this.A00.post(runnable);
    }
}
