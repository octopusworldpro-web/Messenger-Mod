package com.facebook.messaging.encryptedbackups.hsm.ui.fragment;

import X.C22331En;
import X.C24148Bvb;
import X.C65054Vlt;
import X.DY8;
import X.RU0;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.FlowLiveDataConversions;

/* loaded from: classes6.dex */
public class HsmDeleteAndResetPinFragment extends HsmPinCodeSetupFragment {
    public RU0 A00;

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        ((HsmPinCodeSetupBaseFragment) this).A02 = new DY8(this, 0);
        this.A00 = new RU0();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C24148Bvb.A00(this, FlowLiveDataConversions.asLiveData(A27().A0K, C22331En.A00, 5000L), 10);
    }
}
