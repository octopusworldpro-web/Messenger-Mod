package X;

/* renamed from: X.YIx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70531YIx implements Runnable {
    public static final String __redex_internal_original_name = "NavigationManager$handleReturnFromRNRewriteFlow$1$onReceived$1";
    public final /* synthetic */ XWt A00;
    public final /* synthetic */ Boolean A01;

    public RunnableC70531YIx(XWt xWt, Boolean bool) {
        this.A00 = xWt;
        this.A01 = bool;
    }

    @Override // java.lang.Runnable
    public final void run() {
        XWt xWt = this.A00;
        if (xWt.A00 != null) {
            if (!AbstractC213719y.A1X(this.A01, true) || !((XI7) xWt.A03.DrS()).A03) {
                xWt.A02();
            } else {
                xWt.A0D = true;
                xWt.A05("default", null, null);
            }
        }
    }
}
