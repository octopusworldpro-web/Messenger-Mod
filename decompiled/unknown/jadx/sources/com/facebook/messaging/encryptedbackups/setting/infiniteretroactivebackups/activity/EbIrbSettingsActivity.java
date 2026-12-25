package com.facebook.messaging.encryptedbackups.setting.infiniteretroactivebackups.activity;

import X.AnonymousClass001;
import X.C46833Nb7;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes6.dex */
public final class EbIrbSettingsActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        AnonymousClass001.A06().putString("entry_point_key", getIntent().getStringExtra("entry_point_key"));
        A3B();
        A3C(new C46833Nb7());
    }
}
