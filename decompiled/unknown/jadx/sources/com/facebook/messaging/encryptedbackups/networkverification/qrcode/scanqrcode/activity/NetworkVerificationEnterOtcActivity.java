package com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.activity;

import X.AbstractC166118Or;
import X.AbstractC213819z;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23099Bah;
import X.AbstractC23100Bai;
import X.C13Y;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.ui.NetworkVerificationEnterOtcFragment;

/* loaded from: classes6.dex */
public final class NetworkVerificationEnterOtcActivity extends FbFragmentActivity {
    public final C13Y A00 = AbstractC166118Or.A0L();

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AbstractC213819z.A0x(AbstractC23099Bah.A03(this), AbstractC23093Bab.A0Y(this.A00));
        if (bundle == null) {
            NetworkVerificationEnterOtcFragment networkVerificationEnterOtcFragment = new NetworkVerificationEnterOtcFragment();
            networkVerificationEnterOtcFragment.setArguments(AbstractC23095Bad.A05(this));
            AbstractC23100Bai.A0L(networkVerificationEnterOtcFragment, this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }
}
