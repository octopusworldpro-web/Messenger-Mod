package com.facebook.messaging.encryptedbackups.restoreflow.fragment;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.C0AH;
import X.C0PS;
import X.C0T4;
import X.C24148Bvb;
import X.C27276DpC;
import X.C65054Vlt;
import X.C76004aeu;
import X.DNJ;
import X.SV8;
import android.os.Bundle;
import android.view.View;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;

/* loaded from: classes6.dex */
public final class EndOfTheRoadNoBackupsFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public DNJ A00;
    public final C0T4 A01 = AbstractC213519w.A1D(C27276DpC.A00(this, 57));

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        DNJ dnj = new DNJ(A1u(), false);
        this.A00 = dnj;
        if (((C0AH) AbstractC213519w.A0l(dnj.A03)).A01(requireContext()) && dnj.A00 == null) {
            dnj.A00 = (C76004aeu) AbstractC21971Cx.A05(dnj.A01, 213112);
        }
        DNJ dnj2 = this.A00;
        if (dnj2 == null) {
            C65054Vlt.A1C("viewData");
            throw C0PS.createAndThrow();
        }
        AbstractC23096Bae.A0a(dnj2.A07).A03(dnj2.A01, "RESTORE_END_OF_ROAD_NO_BACKUPS_SCREEN_IMPRESSION");
    }

    @Override // X.SV8
    public boolean Evl() {
        return false;
    }

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        DNJ dnj = this.A00;
        if (dnj == null) {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
        C24148Bvb.A00(this, dnj.A02, 37);
    }
}
