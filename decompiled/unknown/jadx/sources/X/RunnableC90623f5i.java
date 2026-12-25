package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.f5i, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90623f5i implements Runnable {
    public static final String __redex_internal_original_name = "QuicksilverServiceMessageHandler$onGetRewardedVideoAsync$1";
    public final /* synthetic */ HandlerC82107cXX A00;
    public final /* synthetic */ QuicksilverWebviewService A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public RunnableC90623f5i(HandlerC82107cXX handlerC82107cXX, QuicksilverWebviewService quicksilverWebviewService, String str, String str2) {
        this.A00 = handlerC82107cXX;
        this.A01 = quicksilverWebviewService;
        this.A02 = str;
        this.A03 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        HandlerC82107cXX handlerC82107cXX = this.A00;
        if (handlerC82107cXX.A09 != null) {
            InterfaceC91734fQR interfaceC91734fQR = (InterfaceC91734fQR) handlerC82107cXX.A0L.get();
            QuicksilverWebviewService quicksilverWebviewService = this.A01;
            interfaceC91734fQR.ELN(quicksilverWebviewService, new C88954ecB(quicksilverWebviewService, this.A03), this.A02);
        }
    }
}
