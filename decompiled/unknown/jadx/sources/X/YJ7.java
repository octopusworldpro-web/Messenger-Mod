package X;

/* loaded from: classes13.dex */
public final class YJ7 implements Runnable {
    public static final String __redex_internal_original_name = "BubblesLogger$logEvent$1";
    public final /* synthetic */ C44912Sn A00;
    public final /* synthetic */ C68882Xdc A01;

    public YJ7(C44912Sn c44912Sn, C68882Xdc c68882Xdc) {
        this.A00 = c44912Sn;
        this.A01 = c68882Xdc;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.A00.A0E("bubbles_active_count", AbstractC213519w.A0j(C68882Xdc.A02(this.A01).A04().size()));
        } catch (RuntimeException e) {
            C15700sj.A0N("BubblesLogger", e, "Getting bubbles active count failed.");
        }
        this.A00.Eg3();
    }
}
