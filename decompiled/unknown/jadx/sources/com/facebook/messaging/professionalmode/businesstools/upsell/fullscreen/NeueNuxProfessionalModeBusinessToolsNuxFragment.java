package com.facebook.messaging.professionalmode.businesstools.upsell.fullscreen;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.C07F;
import X.C23780BoW;
import X.C43033Lqm;
import X.C43710MBd;
import X.C65054Vlt;
import X.EnumC23781BoX;
import X.InterfaceC44618Mer;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;

/* loaded from: classes9.dex */
public final class NeueNuxProfessionalModeBusinessToolsNuxFragment extends NuxFragment implements INeueNuxMilestoneFragment {
    public LithoView A00;
    public final InterfaceC44618Mer A01 = new C43710MBd(this, 2);

    public static final void A01(NeueNuxProfessionalModeBusinessToolsNuxFragment neueNuxProfessionalModeBusinessToolsNuxFragment) {
        if (neueNuxProfessionalModeBusinessToolsNuxFragment.requireArguments().getBoolean("arg_nux_flow_active", true)) {
            neueNuxProfessionalModeBusinessToolsNuxFragment.A1y(null, null, null);
            return;
        }
        FragmentActivity activity = neueNuxProfessionalModeBusinessToolsNuxFragment.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public String A1w() {
        return AbstractC213419v.A00(3403);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1572805495);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A00 = A0H;
        C07F.A08(-1350514855, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            FbUserSession A08 = AbstractC23098Bag.A08(this);
            lithoView.A13(C43033Lqm.A01(A08, lithoView.A0B, this.A01, AbstractC213719y.A0O(), "full_screen_nux"));
            if (requireArguments().getBoolean("arg_nux_flow_active", true)) {
                new C23780BoW().A02(A08, EnumC23781BoX.A07);
            }
        }
    }
}
