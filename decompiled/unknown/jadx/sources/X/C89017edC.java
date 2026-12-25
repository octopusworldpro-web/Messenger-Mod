package X;

import android.os.Bundle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.webviewservice.QuicksilverWebviewService;

/* renamed from: X.edC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89017edC implements InterfaceC91448fL9 {
    public final /* synthetic */ QuicksilverWebviewService A00;

    public C89017edC(QuicksilverWebviewService quicksilverWebviewService) {
        this.A00 = quicksilverWebviewService;
    }

    @Override // X.InterfaceC91448fL9
    public final void F1U() {
        C86541drM c86541drM;
        QuicksilverWebviewService quicksilverWebviewService = this.A00;
        if (((C85187dU8) AbstractC213519w.A0l(quicksilverWebviewService.A0r)).A02 == null) {
            InterfaceC71778YoF A0B = AbstractC213619x.A0B(AbstractC61783Aq.A03());
            C87113e2N c87113e2N = quicksilverWebviewService.A0D;
            if (MobileConfigUnsafeContext.A0C(A0B, (c87113e2N == null || (c86541drM = c87113e2N.A05) == null || !c86541drM.A0m) ? 72341551506728095L : 72341551506269338L)) {
                return;
            }
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("showtournamenticon", true);
        quicksilverWebviewService.A0C(A06, EnumC84227dCr.A0K);
    }
}
