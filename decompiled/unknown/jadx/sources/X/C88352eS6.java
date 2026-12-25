package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eS6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88352eS6 implements InterfaceC91371fJp {
    public final int $t;
    public final Object A00;

    public C88352eS6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91371fJp
    public final void FeU() {
        switch (this.$t) {
            case 0:
                Function0 function0 = (Function0) this.A00;
                if (function0 != null) {
                    function0.invoke();
                    return;
                }
                return;
            case 1:
                InterfaceC91371fJp interfaceC91371fJp = ((XP2) this.A00).A02;
                if (interfaceC91371fJp != null) {
                    interfaceC91371fJp.FeU();
                    return;
                }
                return;
            case 2:
                QuicksilverWebviewService quicksilverWebviewService = ((C83666d0O) this.A00).A01;
                if (quicksilverWebviewService != null) {
                    quicksilverWebviewService.A0C(null, EnumC84227dCr.A08);
                    return;
                }
                return;
            default:
                QuicksilverWebViewActivity quicksilverWebViewActivity = (QuicksilverWebViewActivity) this.A00;
                C85168dTp c85168dTp = quicksilverWebViewActivity.A04;
                if (c85168dTp != null) {
                    FbUserSession fbUserSession = quicksilverWebViewActivity.A02;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    c85168dTp.A02(fbUserSession);
                    return;
                }
                return;
        }
    }
}
