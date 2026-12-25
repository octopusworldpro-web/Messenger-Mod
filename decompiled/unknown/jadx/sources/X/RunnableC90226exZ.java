package X;

/* renamed from: X.exZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90226exZ implements Runnable {
    public static final String __redex_internal_original_name = "OpenVideoTranscodeLimiter$execute$1$1";
    public final /* synthetic */ ExecutorC90876fAV A00;
    public final /* synthetic */ Runnable A01;

    public RunnableC90226exZ(ExecutorC90876fAV executorC90876fAV, Runnable runnable) {
        this.A00 = executorC90876fAV;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ExecutorC90876fAV.A01(this.A00, this.A01);
    }
}
