package X;

/* loaded from: classes13.dex */
public final class YFR implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapDialSlotMotion$awaitStartDrawn$mark$1";
    public final /* synthetic */ C68867XdL A00;

    public YFR(C68867XdL c68867XdL) {
        this.A00 = c68867XdL;
    }

    @Override // java.lang.Runnable
    public void run() {
        C68867XdL c68867XdL = this.A00;
        if (c68867XdL.A0B == this) {
            c68867XdL.A0B = null;
        }
    }
}
