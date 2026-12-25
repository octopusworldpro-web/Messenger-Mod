package X;

import android.os.Bundle;
import android.view.View;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NkR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47276NkR extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "SocialEntityProfileLauncherFragment";
    public final String A00 = __redex_internal_original_name;
    public final C0T4 A01;

    public C47276NkR() {
        C45343Mqo c45343Mqo = new C45343Mqo(this, 69);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), 492);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), c45343Mqo, AbstractC213519w.A1E(C45498Mtg.class), SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
    }

    public final C48946OaR A0T() {
        return C48946OaR.A00(null, null, null, null, AbstractC45133MnC.A0m(((AbstractC47299Nko) this).A02), null, null, EnumC47739Nrv.A0h, null, null, null, null, 1069416437, 0L, true, false, false, false, false, true, false);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        A0Q(A0T());
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47251Nk2.class);
    }
}
