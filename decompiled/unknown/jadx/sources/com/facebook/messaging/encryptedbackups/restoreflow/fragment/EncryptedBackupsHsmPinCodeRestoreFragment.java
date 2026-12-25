package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AnonymousClass001;
import X.C0PS;
import X.C57822wX;
import X.C65054Vlt;
import X.C99454wU;
import X.DR6;
import X.EnumC25907CvQ;
import X.EnumC86404Tm;
import X.RU0;
import X.SV8;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;

/* loaded from: classes6.dex */
public final class EncryptedBackupsHsmPinCodeRestoreFragment extends HsmPinCodeRestoreFragment implements SV8 {
    public MessengerBrowserLauncher A00;
    public C99454wU A01;
    public RU0 A02;
    public DR6 A03;

    public static final boolean A07(EncryptedBackupsHsmPinCodeRestoreFragment encryptedBackupsHsmPinCodeRestoreFragment) {
        return encryptedBackupsHsmPinCodeRestoreFragment.mFragmentManager.A0T() > 0 || !encryptedBackupsHsmPinCodeRestoreFragment.A26() || EnumC86404Tm.A00(encryptedBackupsHsmPinCodeRestoreFragment.A1t().getString("entry_point_key")) == EnumC86404Tm.A0Z;
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        DR6 dr6 = new DR6(A1u(), requireContext());
        this.A03 = dr6;
        AbstractC23096Bae.A0A(dr6.A09).A01(dr6.A05, AnonymousClass001.A0L());
        this.A02 = new RU0();
        this.A00 = new MessengerBrowserLauncher();
        this.A01 = (C99454wU) C57822wX.A01(33184);
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment
    public void A28() {
        Intent putExtra;
        DR6 dr6 = this.A03;
        if (dr6 != null) {
            ((SetupAlternateRestoreMethods) AbstractC213519w.A0l(dr6.A0B)).A02(dr6.A02, A26() ? EnumC86404Tm.A0P : EnumC86404Tm.A0Q);
            if (A26()) {
                A21();
                if (this.A02 == null) {
                    AbstractC23093Bab.A1E();
                } else {
                    putExtra = RU0.A00(A1t(), A1u(), this, "hsm_restore_success");
                    if (putExtra == null) {
                        return;
                    }
                }
            } else {
                putExtra = AnonymousClass001.A05("hsm_restore_success").putExtra("bundle_extras", A1t());
            }
            A1r(putExtra);
            return;
        }
        C65054Vlt.A1C("nuxViewData");
        throw C0PS.createAndThrow();
    }

    @Override // com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment
    public void A29() {
        if (!A26()) {
            super.A29();
            return;
        }
        A21();
        if (this.A02 == null) {
            AbstractC23093Bab.A1E();
            throw C0PS.createAndThrow();
        }
        Intent A00 = RU0.A00(A1t(), A1u(), this, EnumC25907CvQ.A0K.key);
        if (A00 != null) {
            A1r(A00);
        }
    }
}
