package com.facebook.messaging.encryptedbackups.defaulteb.bottomsheet;

import X.AbstractC23096Bae;
import X.C23973Bs3;
import X.C26355DNy;
import X.C2H7;
import X.C65054Vlt;
import X.DIU;
import X.EnumC25845CuI;
import X.EnumC25848CuL;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;

/* loaded from: classes6.dex */
public final class EbUpsellPinSetupFragment extends HsmPinCodeSetupBaseFragment {
    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C2H7 c2h7 = new C2H7();
        DIU A28 = A28();
        A1u();
        Integer valueOf = Integer.valueOf(c2h7.A0E());
        EnumC25848CuL enumC25848CuL = EnumC25848CuL.A07;
        if (!A28.A00) {
            A28.A02.A0A(enumC25848CuL, valueOf);
        }
        DIU A282 = A28();
        if (A282.A00) {
            return;
        }
        A282.A02.A0E("EbUpsellPinSetupFragment");
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2A() {
        BaseFragment.A04(this);
        super.A2A();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C23973Bs3.A06(this, LifecycleOwnerKt.getLifecycleScope(this), 6);
        if (A1x().A0E()) {
            C26355DNy c26355DNy = new C26355DNy(A1u());
            AbstractC23096Bae.A0c(c26355DNy.A03).A0R("UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
            C26355DNy.A00(EnumC25845CuI.A08, c26355DNy);
        }
    }
}
