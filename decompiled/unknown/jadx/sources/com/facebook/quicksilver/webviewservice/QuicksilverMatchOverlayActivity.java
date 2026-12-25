package com.facebook.quicksilver.webviewservice;

import X.AbstractC81185cHp;
import X.C07F;
import X.C0B6;
import X.C0HG;
import android.view.ViewGroup;

/* loaded from: classes15.dex */
public final class QuicksilverMatchOverlayActivity extends QuicksilverOverlayBaseActivity {
    @Override // com.facebook.quicksilver.webviewservice.QuicksilverOverlayBaseActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        super.A2j();
        A3B().A05 = AbstractC81185cHp.A11();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        QuicksilverWebviewService A0N = QuicksilverOverlayBaseActivity.A0N(this);
        if (A0N != null) {
            A0N.A09();
        }
        super.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        int A00 = C07F.A00(-1121801503);
        super.onStart();
        QuicksilverWebviewService A0N = QuicksilverOverlayBaseActivity.A0N(this);
        if (A0N != null) {
            A0N.A04 = (ViewGroup) C0B6.A00(this, 2131431286);
        }
        C07F.A07(-270549768, A00);
    }
}
