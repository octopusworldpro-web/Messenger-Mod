package X;

import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;

/* renamed from: X.2Sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class ExecutorC44872Sh implements Executor {
    public final /* synthetic */ AbstractC92374fb4 A00;
    public final /* synthetic */ Executor A01;

    public ExecutorC44872Sh(final AbstractC92374fb4 val$delegate, final Executor val$future) {
        this.A01 = val$future;
        this.A00 = val$delegate;
    }

    @Override // java.util.concurrent.Executor
    public void execute(Runnable command) {
        try {
            this.A01.execute(command);
        } catch (RejectedExecutionException e) {
            this.A00.setException(e);
        }
    }
}
