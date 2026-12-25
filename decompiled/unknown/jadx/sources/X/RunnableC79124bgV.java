package X;

/* renamed from: X.bgV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79124bgV implements Runnable {
    public static final String __redex_internal_original_name = "SerialExecutor$execute$2";
    public final /* synthetic */ ExecutorC79546bnN A00;

    public RunnableC79124bgV(ExecutorC79546bnN executorC79546bnN) {
        this.A00 = executorC79546bnN;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Runnable runnable;
        while (true) {
            ExecutorC79546bnN executorC79546bnN = this.A00;
            C23981Ls c23981Ls = executorC79546bnN.A01;
            synchronized (c23981Ls) {
                runnable = (Runnable) c23981Ls.A0V();
                if (runnable == null) {
                    executorC79546bnN.A02 = false;
                }
            }
            if (runnable == null) {
                return;
            } else {
                runnable.run();
            }
        }
    }
}
