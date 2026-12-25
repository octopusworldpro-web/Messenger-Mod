package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC23095Bad;
import X.C26204DBl;
import X.C57742wP;
import X.C65054Vlt;
import X.CzS;
import X.DYD;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EncryptedBackupsOtherStepsToRestoreFragment extends EncryptedBackupsBaseFragment {
    public CzS A00;
    public C26204DBl A01;

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new C26204DBl(this);
        FbUserSession A1u = A1u();
        CzS czS = new CzS();
        czS.A00 = A1u;
        C57742wP A0C = AbstractC23095Bad.A0C();
        czS.A01 = A0C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = czS;
        Object DrS = A0C.DrS();
        C65054Vlt.A0r(DrS);
        ((DYD) DrS).A03(czS.A00, "RESTORE_END_OF_ROAD_SCREEN_IMPRESSION");
    }
}
