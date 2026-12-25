package com.facebook.messaging.neue.nux.businessrtc;

import X.AbstractC23098Bag;
import X.C07F;
import X.C26590DbJ;
import X.C37661wl;
import X.C57822wX;
import X.C65054Vlt;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.messaging.business.bizrtc.nux.BusinessRTCNuxView;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.neue.nux.annotations.INeueNuxMilestoneFragment;

/* loaded from: classes6.dex */
public final class NeueNuxBusinessRTCNuxFragment extends NuxFragment implements INeueNuxMilestoneFragment {
    public BusinessRTCNuxView A00;

    @Override // com.facebook.messaging.neue.nux.NuxFragment
    public String A1w() {
        return "business_rtc_upsell";
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int A02 = C07F.A02(410020521);
        super.onActivityCreated(bundle);
        this.A00 = (BusinessRTCNuxView) A1k(2131430694);
        ((C37661wl) C57822wX.A01(17149)).A00(AbstractC23098Bag.A08(this), this, new C26590DbJ(this));
        C07F.A08(-1045799059, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-476636803);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804287, viewGroup, false);
        C65054Vlt.A0r(inflate);
        C07F.A08(1074220868, A02);
        return inflate;
    }
}
