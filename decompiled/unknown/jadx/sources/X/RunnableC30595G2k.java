package X;

/* renamed from: X.G2k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30595G2k implements Runnable {
    public static final String __redex_internal_original_name = "PageReadinessProviderImpl$onWebViewGone$1";
    public final /* synthetic */ FWJ A00;
    public final /* synthetic */ AbstractC27970E6y A01;

    public RunnableC30595G2k(FWJ fwj, AbstractC27970E6y abstractC27970E6y) {
        this.A00 = fwj;
        this.A01 = abstractC27970E6y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FWJ fwj = this.A00;
        if (fwj.A09 == this.A01) {
            FWJ.A03(fwj);
            fwj.A09 = null;
            fwj.A0K = -1L;
            FWJ.A01(fwj);
        }
    }
}
