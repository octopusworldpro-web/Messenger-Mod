package com.facebook.messaging.encryptedbackups.nux.evergreenrestore.fragment;

import X.AbstractC213519w;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C65054Vlt;
import X.C72Y;
import X.C87404Yi;
import X.DYD;
import X.EnumC86404Tm;
import X.SV8;
import X.VN1;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;

/* loaded from: classes6.dex */
public final class EbEvergreenResetBackupFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C72Y A00;
    public C87404Yi A01;
    public final C0T4 A02 = AbstractC213519w.A1D(new VN1(this, 75));

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A01 = BaseFragment.A01();
        this.A00 = new C72Y();
        DYD A27 = A27();
        A1u();
        A27.A06(EnumC86404Tm.A0J, C0PC.A01);
        A27().A03(A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_SCREEN_IMPRESSION");
    }

    @Override // X.SV8
    public boolean Evl() {
        C87404Yi c87404Yi = this.A01;
        if (c87404Yi == null) {
            C65054Vlt.A1C("cooldownHelper");
            throw C0PS.createAndThrow();
        }
        c87404Yi.A00();
        return false;
    }
}
