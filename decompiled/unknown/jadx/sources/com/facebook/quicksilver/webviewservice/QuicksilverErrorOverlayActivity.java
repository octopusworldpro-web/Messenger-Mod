package com.facebook.quicksilver.webviewservice;

import X.AbstractC81185cHp;
import X.AbstractC86781dw2;
import X.C0HG;

/* loaded from: classes15.dex */
public final class QuicksilverErrorOverlayActivity extends QuicksilverOverlayBaseActivity {
    @Override // com.facebook.quicksilver.webviewservice.QuicksilverOverlayBaseActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        A3B().A03 = AbstractC81185cHp.A11();
        AbstractC86781dw2.A01("Exception when trying to close overlay dialog activity", A3B().A02);
        super.A2j();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        QuicksilverWebviewService A0N = QuicksilverOverlayBaseActivity.A0N(this);
        if (A0N != null) {
            A0N.stopSelf();
        }
        super.onBackPressed();
    }
}
