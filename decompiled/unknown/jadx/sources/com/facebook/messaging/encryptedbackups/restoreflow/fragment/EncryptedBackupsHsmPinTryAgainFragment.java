package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC23098Bag;
import X.C13Y;
import X.C26202DBj;
import X.C57742wP;
import X.D0L;
import X.DI7;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EncryptedBackupsHsmPinTryAgainFragment extends EncryptedBackupsBaseFragment {
    public D0L A00;
    public DI7 A01;
    public C26202DBj A02;
    public final C13Y A03 = AbstractC23094Bac.A09();

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = new DI7(AbstractC23098Bag.A08(this), this);
        this.A02 = new C26202DBj(this);
        FbUserSession A1u = A1u();
        D0L d0l = new D0L();
        d0l.A00 = A1u;
        C57742wP A0C = AbstractC23095Bad.A0C();
        d0l.A02 = A0C;
        d0l.A01 = AbstractC23094Bac.A09();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = d0l;
        AbstractC23096Bae.A0a(A0C).A03(d0l.A00, "PIN_CODE_RESTORE_LOCKED_SCREEN");
    }
}
