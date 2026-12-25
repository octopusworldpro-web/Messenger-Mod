package X;

/* loaded from: classes8.dex */
public final class JZX implements Runnable {
    public static final String __redex_internal_original_name = "MarketplaceMessagingLogger$logBannerCTAImpressionFromActionContentBlob$1";
    public final /* synthetic */ C37540J9h A00;
    public final /* synthetic */ Long A01;
    public final /* synthetic */ String A02;

    public JZX(C37540J9h c37540J9h, Long l, String str) {
        this.A00 = c37540J9h;
        this.A02 = str;
        this.A01 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C37540J9h c37540J9h = this.A00;
        String A00 = C37540J9h.A00(this.A02);
        Long l = this.A01;
        if (A00 == null || A00.length() == 0) {
            return;
        }
        AbstractC213519w.A16(c37540J9h.A00).execute(new RunnableC38009JYp(l, A00));
    }
}
