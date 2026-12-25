package com.facebook.messaging.encryptedbackups.nux.fragment;

import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.C0PC;
import X.C0PS;
import X.C0T0;
import X.C0T4;
import X.C22331En;
import X.C24148Bvb;
import X.C26246DEm;
import X.C27243Dob;
import X.SV8;
import android.os.Bundle;
import androidx.lifecycle.FlowLiveDataConversions;

/* loaded from: classes6.dex */
public final class EbNewUserOnboardingOptOutSettingFragment extends EncryptedBackupsBaseFragment implements SV8 {
    public C26246DEm A00;
    public final C0T4 A01 = C0T0.A00(C0PC.A0C, new C27243Dob(this, 3));

    @Override // com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment, com.facebook.messaging.encryptedbackups.basefragment.BaseFragment, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        C26246DEm c26246DEm = new C26246DEm();
        this.A00 = c26246DEm;
        AbstractC23096Bae.A0b(c26246DEm.A00).A0D("NEW_USER_FLOW_SETTINGS_IMPRESSION");
        C26246DEm c26246DEm2 = this.A00;
        if (c26246DEm2 != null) {
            C24148Bvb.A00(this, FlowLiveDataConversions.asLiveData(c26246DEm2.A02, C22331En.A00, 5000L), 24);
        } else {
            AbstractC23093Bab.A19();
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.SV8
    public boolean Evl() {
        A1w().A0D("NEW_USER_FLOW_SETTINGS_DISMISS");
        return false;
    }
}
