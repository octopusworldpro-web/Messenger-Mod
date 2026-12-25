package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.eS4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88350eS4 implements InterfaceC71080YcQ {
    public final int $t;
    public final Object A00;

    public C88350eS4(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71080YcQ
    public final void F6j() {
        if (this.$t == 0) {
            QuicksilverWebviewService quicksilverWebviewService = ((C83666d0O) this.A00).A01;
            if (quicksilverWebviewService != null) {
                quicksilverWebviewService.A0C(null, EnumC84227dCr.A06);
                return;
            }
            return;
        }
        QuicksilverWebViewActivity quicksilverWebViewActivity = (QuicksilverWebViewActivity) this.A00;
        C85168dTp c85168dTp = quicksilverWebViewActivity.A04;
        if (c85168dTp != null) {
            FbUserSession fbUserSession = quicksilverWebViewActivity.A02;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            c85168dTp.A00(fbUserSession);
        }
    }
}
