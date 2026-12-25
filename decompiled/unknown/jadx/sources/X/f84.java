package X;

import java.util.concurrent.RejectedExecutionException;

/* loaded from: classes15.dex */
public final class f84 implements Runnable {
    public static final String __redex_internal_original_name = "BitmapPreparingImageFetchSubscriber$onNewResult$1$2";
    public final /* synthetic */ long A00;
    public final /* synthetic */ C130216hD A01;
    public final /* synthetic */ C130206hA A02;
    public final /* synthetic */ C88274eQj A03;
    public final /* synthetic */ RejectedExecutionException A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public f84(C130216hD c130216hD, C130206hA c130206hA, C88274eQj c88274eQj, RejectedExecutionException rejectedExecutionException, long j, boolean z, boolean z2) {
        this.A03 = c88274eQj;
        this.A00 = j;
        this.A02 = c130206hA;
        this.A04 = rejectedExecutionException;
        this.A06 = z;
        this.A05 = z2;
        this.A01 = c130216hD;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C88274eQj c88274eQj = this.A03;
        if (C88274eQj.A04(c88274eQj, this.A00)) {
            C88274eQj.A03(this.A01, this.A02, c88274eQj, this.A04, this.A06, this.A05);
        }
    }
}
