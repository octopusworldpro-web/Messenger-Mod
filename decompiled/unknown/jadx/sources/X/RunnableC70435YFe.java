package X;

/* renamed from: X.YFe, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70435YFe implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapArcCaptionController$showAfterDraw$1";
    public final /* synthetic */ C68003X1w A00;

    public RunnableC70435YFe(C68003X1w c68003X1w) {
        this.A00 = c68003X1w;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C68003X1w c68003X1w = this.A00;
        if (c68003X1w.A05.getVisibility() == 0) {
            c68003X1w.A02();
        } else if (AbstractC213719y.A1a(c68003X1w.A09)) {
            c68003X1w.A08.execute(new RunnableC70434YFd(c68003X1w));
        } else {
            c68003X1w.A0C = true;
        }
    }
}
