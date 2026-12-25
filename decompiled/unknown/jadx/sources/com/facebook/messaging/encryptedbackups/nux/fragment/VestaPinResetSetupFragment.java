package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC213519w;
import X.C13Y;
import X.C57742wP;
import X.C6Rw;
import X.EnumC25843CuG;

/* loaded from: classes6.dex */
public final class VestaPinResetSetupFragment extends AutoEbNuxPinSetupFragment {
    public final C13Y A00 = C57742wP.A02(49608);

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment, com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment
    public void A2E() {
        ((C6Rw) AbstractC213519w.A0l(this.A00)).A08(false);
        super.A2E();
        A1w().A08(EnumC25843CuG.A05);
    }
}
