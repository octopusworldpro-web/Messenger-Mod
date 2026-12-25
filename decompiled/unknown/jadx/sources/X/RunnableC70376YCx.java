package X;

/* renamed from: X.YCx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70376YCx implements Runnable {
    public static final String __redex_internal_original_name = "LocationStreamSubscription$deliverLatestPendingLocation$1";
    public final /* synthetic */ C69368Xno A00;

    public RunnableC70376YCx(C69368Xno c69368Xno) {
        this.A00 = c69368Xno;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C69368Xno c69368Xno = this.A00;
        c69368Xno.A0B = false;
        C68657XWi c68657XWi = c69368Xno.A04;
        c69368Xno.A04 = null;
        if (c69368Xno.A0A || c68657XWi == null) {
            return;
        }
        C69368Xno.A00(c68657XWi, c69368Xno);
    }
}
