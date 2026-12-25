package X;

/* renamed from: X.biZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79252biZ implements Runnable {
    public static final String __redex_internal_original_name = "HatchAttestationKeystoreGate$Lease$execute$2";
    public final /* synthetic */ ExecutorC79556bnX A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC79252biZ(ExecutorC79556bnX executorC79556bnX, Runnable runnable) {
        this.A01 = runnable;
        this.A00 = executorC79556bnX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A01.run();
        } finally {
            ExecutorC79556bnX.A00(this.A00);
        }
    }
}
