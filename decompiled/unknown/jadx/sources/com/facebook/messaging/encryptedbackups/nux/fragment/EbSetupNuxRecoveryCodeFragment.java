package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.RU0;
import android.os.Bundle;

/* loaded from: classes6.dex */
public final class EbSetupNuxRecoveryCodeFragment extends EbSetupRecoveryCodeFragment {
    public RU0 A00;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupRecoveryCodeFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A00 = new RU0();
        A1w().A0E("EncryptedBackupsTlcRecoveryCodeGenerationFragment");
    }
}
