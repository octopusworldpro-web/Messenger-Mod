package X;

import android.os.Bundle;
import android.view.View;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.NkW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47281NkW extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "MetaAIAppInstallFragment";
    public final C0T4 A01;
    public final C13Y A00 = C57762wR.A00(16760);
    public final InterfaceC80703c8W A02 = new C77353bC2(this, 4);

    public C47281NkW() {
        C50706PKc c50706PKc = new C50706PKc(this, 16);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, AbstractC45133MnC.A1D(this, SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER), 472);
        this.A01 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER), c50706PKc, AbstractC213519w.A1E(C72132Yw0.class), SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        C07F.A02(-870307158);
        super.onCreate(bundle);
        A0H();
        throw AnonymousClass001.A0V("getFoaUserSession");
    }

    @Override // X.AbstractC45468Mt4, androidx.fragment.app.Fragment
    public void onDestroy() {
        C07F.A02(883553);
        A0H();
        throw AnonymousClass001.A0V("getCallback");
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        ((C72132Yw0) this.A01.getValue()).A03.observe(this, new C49061Odf(this, 4));
        AbstractC48913OYk.A04(this, C47237Njo.class);
        A0H();
        throw AnonymousClass001.A0V("getCallback");
    }
}
