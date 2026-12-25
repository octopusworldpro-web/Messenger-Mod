package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Nik, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47173Nik extends AbstractC47272NkN {
    public static final String __redex_internal_original_name = "ImagineVideoLauncherFragment";
    public final C0T4 A03 = AbstractC47299Nko.A0B(this, 28);
    public final C0T4 A01 = AbstractC47299Nko.A0B(this, 26);
    public final C0T4 A02 = AbstractC47299Nko.A0A(this, 63);
    public Function1 A00 = AbstractC45133MnC.A19(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);

    public static final C47173Nik A04(Fragment fragment) {
        C47173Nik c47173Nik;
        C65054Vlt.A13(fragment);
        Fragment fragment2 = fragment.mParentFragment;
        if (!(fragment2 instanceof C47173Nik) || (c47173Nik = (C47173Nik) fragment2) == null) {
            throw AnonymousClass001.A0R("Parent fragment must be ImagineVideoLauncherFragment");
        }
        return c47173Nik;
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A03.getValue();
        AbstractC48913OYk.A04(this, C47269NkK.class);
        YBI A0N = A0N();
        if (A0N != null) {
            A0N.AAW(new W0T(view, 7));
        }
    }
}
