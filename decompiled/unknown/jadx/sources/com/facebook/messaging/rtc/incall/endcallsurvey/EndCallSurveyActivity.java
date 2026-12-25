package com.facebook.messaging.rtc.incall.endcallsurvey;

import X.AbstractC48393O7q;
import X.C0HG;
import X.C27657Dwe;
import X.C5N8;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes13.dex */
public final class EndCallSurveyActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        if (bundle != null) {
            finish();
            return;
        }
        AbstractC48393O7q.A00(this, Dar(), new C27657Dwe(this, 59), getIntent().getBooleanExtra(C5N8.A00(SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), false));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        finish();
    }
}
