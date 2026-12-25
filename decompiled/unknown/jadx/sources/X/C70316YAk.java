package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.payments.p2p.messenger.core.prefs.PaymentsPreferenceActivity;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.YAk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70316YAk implements InterfaceC71222Yek {
    public static final C70316YAk A00 = new C70316YAk();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        Intent A0C = AbstractC213519w.A0C(context, PaymentsPreferenceActivity.class);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, A1T ? 1 : 0);
        FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) C0B2.A00(context, FbFragmentActivity.class);
        if (fbFragmentActivity != null) {
            AbstractC12860nY.A07(fbFragmentActivity, A0C, SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
            fbFragmentActivity.A7O(new WKW(interfaceC80464c4N, c65456Vsu, 3));
        }
        return null;
    }
}
