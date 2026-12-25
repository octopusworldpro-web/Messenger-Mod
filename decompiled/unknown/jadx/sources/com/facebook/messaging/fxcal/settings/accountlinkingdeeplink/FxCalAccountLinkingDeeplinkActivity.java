package com.facebook.messaging.fxcal.settings.accountlinkingdeeplink;

import android.content.Intent;
import com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsBaseActivity;

/* loaded from: classes13.dex */
public final class FxCalAccountLinkingDeeplinkActivity extends FxCdsSettingsBaseActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i != 2885 || i2 == -1) {
            return;
        }
        finish();
    }
}
