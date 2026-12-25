package com.facebook.quicksilver.webviewservice;

import X.AbstractC81185cHp;
import X.C0HG;
import android.os.Bundle;
import android.os.PersistableBundle;

/* loaded from: classes15.dex */
public final class QuicksilverHSShortcutActivity extends QuicksilverOverlayBaseActivity {
    public String A00;

    @Override // com.facebook.quicksilver.webviewservice.QuicksilverOverlayBaseActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        A3B().A04 = AbstractC81185cHp.A11();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        super.onBackPressed();
        String str = this.A00;
        QuicksilverWebviewService A0N = QuicksilverOverlayBaseActivity.A0N(this);
        if (str == null || str.length() == 0 || A0N == null) {
            return;
        }
        A0N.G32(str, "User cancelled", "USER_INPUT");
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle, PersistableBundle persistableBundle) {
        super.onCreate(bundle, persistableBundle);
        this.A00 = getIntent().getStringExtra("promiseID");
    }
}
