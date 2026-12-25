package com.facebook.messaging.wellbeing.spectra.contacts.view;

import X.CWV;
import X.CWa;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes6.dex */
public final class SpectraContactsActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        A3C(getIntent().getBooleanExtra("extra_add_contacts", false) ? new CWa() : new CWV());
    }
}
