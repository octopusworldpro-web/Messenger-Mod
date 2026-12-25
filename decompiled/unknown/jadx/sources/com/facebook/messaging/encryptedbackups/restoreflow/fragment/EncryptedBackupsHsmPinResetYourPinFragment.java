package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.C26201DBi;
import X.C26241DDx;
import X.C57742wP;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EncryptedBackupsHsmPinResetYourPinFragment extends EncryptedBackupsBaseFragment {
    public C26241DDx A00;
    public C26201DBi A01;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new C26201DBi(this);
        FbUserSession A1u = A1u();
        C26241DDx c26241DDx = new C26241DDx();
        c26241DDx.A00 = A1u;
        C57742wP A0C = AbstractC23095Bad.A0C();
        c26241DDx.A01 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c26241DDx;
        AbstractC23096Bae.A0a(A0C).A03(c26241DDx.A00, "RESTORE_BACKUP_HSM_PIN_CODE_RESET_YOUR_PIN_SCREEN_IMPRESSION");
    }
}
