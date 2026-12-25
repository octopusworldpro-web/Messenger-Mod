package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C0PC;
import X.C0T4;
import X.C24285By9;
import X.C27276DpC;
import X.C50774PMs;
import X.C81216cIN;
import X.SV8;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class EndOfTheRoadResetBackupUsingPinFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C24285By9 A00;
    public final C0T4 A01 = AbstractC213519w.A1D(C27276DpC.A00(this, 60));

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C50774PMs c50774PMs = new C50774PMs(A1u(), this, 0);
        C0T4 A19 = AbstractC23096Bae.A19(C0PC.A0C, new C81216cIN(this, 68), SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER);
        this.A00 = (C24285By9) AbstractC23098Bag.A0j(A19, AbstractC23093Bab.A13(A19, 128), c50774PMs, AbstractC213519w.A1E(C24285By9.class), 61);
        A27().A03(A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_SCREEN_IMPRESSION");
    }

    @Override // X.SV8
    public boolean Evl() {
        return false;
    }
}
