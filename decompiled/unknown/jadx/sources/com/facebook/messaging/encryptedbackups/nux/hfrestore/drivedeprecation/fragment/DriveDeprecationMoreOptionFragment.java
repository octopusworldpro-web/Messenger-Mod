package com.facebook.messaging.encryptedbackups.nux.hfrestore.drivedeprecation.fragment;

import X.C13Y;
import X.C57762wR;
import X.C65054Vlt;
import X.DYI;
import X.EnumC25904CvM;
import X.InterfaceC27465DtE;
import android.os.Bundle;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;

/* loaded from: classes6.dex */
public final class DriveDeprecationMoreOptionFragment extends BaseFragment {
    public final C13Y A01 = C57762wR.A00(82973);
    public EnumC25904CvM A00 = EnumC25904CvM.A03;
    public final InterfaceC27465DtE A02 = new DYI(this);

    @Override // com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String string;
        EnumC25904CvM A00;
        super.A1l(bundle);
        if (bundle == null || (string = bundle.getString("SELECTED_OPTION")) == null || (A00 = EnumC25904CvM.A00(string)) == null) {
            return;
        }
        this.A00 = A00;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putString("SELECTED_OPTION", this.A00.toString());
        super.onSaveInstanceState(bundle);
    }
}
