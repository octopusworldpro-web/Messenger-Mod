package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Dim, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27000Dim implements Runnable {
    public static final String __redex_internal_original_name = "TaskExecutorWithCoolDown$execute$2";
    public final /* synthetic */ DFq A00;
    public final /* synthetic */ Runnable A01;

    @NeverInline
    public RunnableC27000Dim(DFq dFq, Runnable runnable) {
        this.A00 = dFq;
        this.A01 = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        DFq.A00(this.A00, this.A01);
    }
}
