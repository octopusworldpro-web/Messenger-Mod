package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.f5h, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90622f5h implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onGetInterstitialAdAsync$1";
    public final /* synthetic */ HandlerC82107cXX A00;
    public final /* synthetic */ QuicksilverWebviewService A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90622f5h(HandlerC82107cXX handlerC82107cXX, QuicksilverWebviewService quicksilverWebviewService, String str, String str2) {
        this.A00 = handlerC82107cXX;
        this.A01 = quicksilverWebviewService;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) this.A00.A0L.get();
        QuicksilverWebviewService quicksilverWebviewService = this.A01;
        interfaceC91734fQR.ELI(quicksilverWebviewService, new C88954ecB(quicksilverWebviewService, this.A03), this.A02);
    }
}
