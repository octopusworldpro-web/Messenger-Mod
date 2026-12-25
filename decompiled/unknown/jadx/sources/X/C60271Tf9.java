package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tf9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60271Tf9 extends C0S implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "MsgrAutomatedUpdatesSettingsFragment";
    public InterfaceC44683Mfu A00;

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = this.A01;
        if (lithoView == null || requireArguments().getLong(AbstractC102362j4a.A00(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), -1L) == -1) {
            return;
        }
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        boolean z = requireArguments().getBoolean("initial_opted_in", false);
        VRR vrr = new VRR(this, 0);
        C65054Vlt.A13(A08);
        C40775Khl c40775Khl = new C40775Khl();
        c40775Khl.A00 = A08;
        c40775Khl.A01 = A0K;
        c40775Khl.A03 = z;
        c40775Khl.A02 = vrr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A13(c40775Khl);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A00 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, -308724840);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C65054Vlt.A0r(A1s);
        C07F.A08(-952801386, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        int A02 = C07F.A02(1304384989);
        super.onStart();
        InterfaceC44683Mfu interfaceC44683Mfu = this.A00;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8T(2132019477);
        }
        C07F.A08(-562511874, A02);
    }
}
