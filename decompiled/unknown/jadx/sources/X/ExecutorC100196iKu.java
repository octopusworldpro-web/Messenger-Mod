package X;

import android.os.Handler;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.iKu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class ExecutorC100196iKu implements Executor {
    public Handler A00;

    @Override // java.util.concurrent.Executor
    public void execute(Runnable runnable) {
        Handler handler = this.A00;
        runnable.getClass();
        if (handler.post(runnable)) {
            return;
        }
        throw new RejectedExecutionException(AnonymousClass001.A0k(AbstractC71802Yof.A00(345), AbstractC213619x.A0j(handler)));
    }
}
