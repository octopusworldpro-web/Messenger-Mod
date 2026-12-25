package X;

import com.facebook.msys.mci.Execution;
import java.util.concurrent.Executor;

/* renamed from: X.2pw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC54442pw implements Executor {
    public static final ExecutorC54442pw A00 = new ExecutorC54442pw();

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Execution.executeOnNetworkContext(new C54682qT(runnable), 1000, 0L, true);
    }
}
