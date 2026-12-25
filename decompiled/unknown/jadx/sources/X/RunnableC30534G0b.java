package X;

/* renamed from: X.G0b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30534G0b implements Runnable {
    public static final String __redex_internal_original_name = "BrowserLiteWebViewFactory$injectSessionCookies$1$1";
    public final /* synthetic */ EOU A00;

    public RunnableC30534G0b(EOU eou) {
        this.A00 = eou;
    }

    @Override // java.lang.Runnable
    public final void run() {
        EOU eou = this.A00;
        eou.A0F = false;
        Runnable runnable = eou.A0A;
        if (runnable != null) {
            runnable.run();
        }
        eou.A0A = null;
    }
}
