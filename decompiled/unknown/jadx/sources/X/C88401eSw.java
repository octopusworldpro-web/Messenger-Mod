package X;

import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.eSw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88401eSw implements InterfaceC57561Sao {
    public static final String __redex_internal_original_name = "QuicksilverWebviewService$zeroDialogControllerListener$1";
    public final /* synthetic */ QuicksilverWebviewService A00;

    public C88401eSw(QuicksilverWebviewService quicksilverWebviewService) {
        this.A00 = quicksilverWebviewService;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ String B7V() {
        return null;
    }

    @Override // X.InterfaceC57561Sao
    public void EyB(Object obj) {
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0D(EnumC84267dE0.A07);
        ((AbstractC86704duY) AbstractC213519w.A0l(quicksilverWebviewService.A1A)).A00.remove("instant_games_interstitial");
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(quicksilverWebviewService).A0C);
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0Q("webview_service_start_fail", "User cancelled zero rating");
        quicksilverWebviewService.stopSelf();
    }

    @Override // X.InterfaceC57561Sao
    public void F2H(Object obj) {
        C86541drM c86541drM;
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0D(EnumC84267dE0.A08);
        ((AbstractC86704duY) AbstractC213519w.A0l(quicksilverWebviewService.A1A)).A00.remove("instant_games_interstitial");
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", AbstractC81185cHp.A0k(quicksilverWebviewService).A0C);
        C87113e2N c87113e2N = quicksilverWebviewService.A0D;
        if (c87113e2N != null && (c86541drM = c87113e2N.A05) != null) {
            QuicksilverWebviewService.A03(AbstractC61783Aq.A03(), c86541drM, quicksilverWebviewService);
        } else {
            ((C87383e8h) AbstractC213519w.A0l(quicksilverWebviewService.A10)).A0Q("webview_service_start_fail", "Game Info load failed for Internet.org");
            quicksilverWebviewService.stopSelf();
        }
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean F6B(EnumC47507NoA enumC47507NoA, Object obj) {
        return false;
    }

    @Override // X.InterfaceC57561Sao
    public /* synthetic */ boolean G9I() {
        return false;
    }
}
