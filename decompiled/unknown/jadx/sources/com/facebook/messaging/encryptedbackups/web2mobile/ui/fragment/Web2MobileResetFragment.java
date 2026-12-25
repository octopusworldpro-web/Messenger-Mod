package com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment;

import X.AbstractC23093Bab;
import X.AbstractC23097Baf;
import X.C0A3;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C24148Bvb;
import X.C5NA;
import X.C65054Vlt;
import X.DJE;
import X.DNJ;
import X.EnumC86404Tm;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.activity.HsmPinSetupOrResetActivity;
import com.facebook.quicklog.reliability.UserFlowLogger;

/* loaded from: classes6.dex */
public final class Web2MobileResetFragment extends BaseFragment {
    public DNJ A00;
    public C0A3 A01;
    public final C0T4 A02 = BaseFragment.A02(C0PC.A0C, this, 86);

    public static final void A06(Web2MobileResetFragment web2MobileResetFragment) {
        Intent A0N = HsmPinSetupOrResetActivity.A0N(web2MobileResetFragment.requireContext(), EnumC86404Tm.A0c, false, false, true);
        C0A3 c0a3 = web2MobileResetFragment.A01;
        if (c0a3 == null) {
            C65054Vlt.A1C("secureContextHelper");
            throw C0PS.createAndThrow();
        }
        c0a3.A06().A0A(web2MobileResetFragment.requireContext(), A0N);
        FragmentActivity activity = web2MobileResetFragment.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = AbstractC23097Baf.A0m();
        DNJ dnj = new DNJ(A1u(), true);
        this.A00 = dnj;
        DNJ.A00(dnj).A01("WEB_EOTR_RESET_CH_MOBILE_IMPRESSION");
        DJE A00 = DNJ.A00(dnj);
        UserFlowLogger A0d = C5NA.A0d(A00.A01);
        long j = A00.A00;
        AbstractC23097Baf.A1S(A0d, "PUSH_NOTIFICATION", j);
        C5NA.A0d(A00.A01).flowAnnotate(j, "experience", "WEB_EOTR");
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        DNJ dnj = this.A00;
        if (dnj == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dnj.A02, 42);
    }
}
