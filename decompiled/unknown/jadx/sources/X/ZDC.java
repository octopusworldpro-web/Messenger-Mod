package X;

import android.app.Dialog;
import android.os.Bundle;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes14.dex */
public final class ZDC extends ZDS {
    public static final String __redex_internal_original_name = "BarcelonaInstallFullScreen";
    public final C75738aWU A00;
    public final InterfaceC80650c7b A02 = ZEH.A00(11);
    public final InterfaceC80541c5d A01 = new C77336bBl(this, 1);

    public ZDC() {
        C76208ajB A00 = C76208ajB.A00();
        C75688aVY c75688aVY = new C75688aVY(2131428818, 2131427778, 2132805193, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER);
        C76222ajQ A002 = C76222ajQ.A00(2132805194);
        C76209ajC c76209ajC = new C76209ajC(2132804217);
        this.A00 = new C75738aWU(new C75042aKc(), A00, new C75497aSO(2132020275), c76209ajC, C76194aiw.A00(getContext()), null, c75688aVY, A002);
    }

    @Override // X.AbstractC73010ZcJ, X.WCH, X.C0B9
    public Dialog A1a(Bundle bundle) {
        Dialog A1a = super.A1a(bundle);
        A1a.setOnShowListener(new DialogInterfaceOnShowListenerC65856VzV(A1a, 3));
        return A1a;
    }
}
