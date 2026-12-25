package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.erK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89841erK implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverSandboxNewGameStartScreenControllerHandler$maybeShowOnPlatformAuthFromSeparateProcess$3";
    public final /* synthetic */ C83666d0O A00;

    public RunnableC89841erK(C83666d0O c83666d0O) {
        this.A00 = c83666d0O;
    }

    @Override // java.lang.Runnable
    public final void run() {
        QuicksilverWebviewService quicksilverWebviewService = this.A00.A01;
        if (quicksilverWebviewService != null) {
            quicksilverWebviewService.A0C(null, EnumC84227dCr.A07);
        }
    }
}
