package X;

import java.util.concurrent.Executor;

/* renamed from: X.bnP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final /* synthetic */ class ExecutorC79548bnP implements Executor {
    public /* synthetic */ C75524aSp A00;
    public /* synthetic */ C85654Pn A01;
    public /* synthetic */ C76195aix A02;
    public /* synthetic */ Executor A03;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        try {
            this.A03.execute(runnable);
        } catch (RuntimeException e) {
            if (this.A02.A00.A0E()) {
                this.A00.A00.A00.A0G(null);
                throw e;
            }
            this.A01.A00(e);
            throw e;
        }
    }
}
