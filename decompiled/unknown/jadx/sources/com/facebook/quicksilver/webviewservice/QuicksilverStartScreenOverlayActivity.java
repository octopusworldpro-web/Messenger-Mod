package com.facebook.quicksilver.webviewservice;

import X.AbstractC81185cHp;
import X.C0HG;

/* loaded from: classes15.dex */
public final class QuicksilverStartScreenOverlayActivity extends QuicksilverOverlayBaseActivity {
    @Override // com.facebook.quicksilver.webviewservice.QuicksilverOverlayBaseActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        A3B().A0E = AbstractC81185cHp.A11();
        A3B().A0F = false;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        A3B().A04();
        super.onBackPressed();
    }
}
