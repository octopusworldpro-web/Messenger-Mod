package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class IUv extends C0S {
    public static final String __redex_internal_original_name = "QuietHoursPreferenceFragment";
    public J88 A00;
    public final C13Y A01 = AbstractC32165Gq0.A0S();
    public final J6M A02 = new J6M();

    public static final boolean A05(FbUserSession fbUserSession, J88 j88, int i) {
        int i2;
        if (j88.equals(((C50642ij) AbstractC21971Cx.A07(fbUserSession, 1, 17709)).A02())) {
            return false;
        }
        int i3 = i * 60;
        if (!j88.A00()) {
            return false;
        }
        if (j88.A03) {
            int i4 = j88.A01;
            int i5 = j88.A00;
            if (i4 == i5) {
                i2 = 0;
            } else {
                if (i5 < i4) {
                    i5 += 1440;
                }
                i2 = i5 - i4;
            }
            if (i2 > i3) {
                return false;
            }
        }
        return true;
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        J88 j88;
        super.A1l(bundle);
        if (bundle == null || !bundle.containsKey("quiet_hours_draft_days")) {
            j88 = null;
        } else {
            boolean z = bundle.getBoolean("quiet_hours_draft_enabled");
            j88 = new J88(EnumC36493Ijw.A00(bundle.getInt("quiet_hours_draft_days")), bundle.getInt("quiet_hours_draft_start_minute"), bundle.getInt("quiet_hours_draft_end_minute"), z);
        }
        this.A00 = j88;
    }

    @Override // X.C0S
    public void A1x() {
        LithoView lithoView = super.A01;
        if (lithoView != null) {
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            C50642ij c50642ij = (C50642ij) AbstractC21971Cx.A07(A08, 1, 17709);
            J88 j88 = this.A00;
            if (j88 == null) {
                j88 = c50642ij.A02();
                this.A00 = j88;
            }
            this.A01.DrS();
            C65054Vlt.A17(A08, 0);
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626299247594349L);
            A1w();
            C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
            DGr dGr = new DGr(null, null, new JP6(this, 1), InterfaceC27485Dtc.A00, null, null, 2132036277, 2132024527, true, A05(A08, j88, A01), false);
            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
            C50802PNu c50802PNu = new C50802PNu(this, 0);
            C46596NTh c46596NTh = new C46596NTh();
            c46596NTh.A02 = A0K;
            c46596NTh.A01 = j88;
            c46596NTh.A00 = A01;
            c46596NTh.A03 = c50802PNu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            lithoView.A13(A1r(c46596NTh, c25611Wa, dGr));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1351257576);
        C65054Vlt.A13(layoutInflater);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C65054Vlt.A0r(A1s);
        C07F.A08(-1831301260, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1959972299);
        super.onResume();
        A1x();
        C07F.A08(-224949810, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        J88 j88 = this.A00;
        if (j88 != null) {
            bundle.putBoolean("quiet_hours_draft_enabled", j88.A03);
            bundle.putInt("quiet_hours_draft_start_minute", j88.A01);
            bundle.putInt("quiet_hours_draft_end_minute", j88.A00);
            Iterator it = j88.A02.iterator();
            int i = 0;
            while (it.hasNext()) {
                i |= ((EnumC36493Ijw) it.next()).bit;
            }
            bundle.putInt("quiet_hours_draft_days", i);
        }
    }
}
