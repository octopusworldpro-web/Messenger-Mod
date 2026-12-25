package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC23096Bae;
import X.C23973Bs3;
import X.C65054Vlt;
import X.DBU;
import X.DY8;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;

/* loaded from: classes6.dex */
public class AutoEbNuxPinSetupFragment extends EbNuxPinSetupFragment {
    public boolean A00;
    public DBU A01;
    public boolean A02;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        Bundle bundle2;
        super.A1l(bundle);
        Bundle bundle3 = this.mArguments;
        if (bundle3 != null && (bundle2 = bundle3.getBundle("com.facebook.fragment.BUNDLE_EXTRAS")) != null) {
            this.A00 = bundle2.getBoolean("SHOULD_SHOW_MORE_OPTIONS", false);
        }
        DBU dbu = new DBU();
        this.A01 = dbu;
        this.A02 = AbstractC23096Bae.A0c(dbu.A00).A0Z();
        ((HsmPinCodeSetupBaseFragment) this).A02 = new DY8(this, 4);
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2A() {
        if (this.A02) {
            BaseFragment.A04(this);
        }
        super.A2A();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23973Bs3.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 26);
    }
}
