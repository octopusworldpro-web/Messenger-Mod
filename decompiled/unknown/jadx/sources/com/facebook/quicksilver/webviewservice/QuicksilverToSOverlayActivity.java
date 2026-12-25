package com.facebook.quicksilver.webviewservice;

import X.AbstractC81185cHp;
import X.C59682zx;
import X.C85118dSy;

/* loaded from: classes15.dex */
public final class QuicksilverToSOverlayActivity extends QuicksilverOverlayBaseActivity {
    @Override // com.facebook.quicksilver.webviewservice.QuicksilverOverlayBaseActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2j() {
        C85118dSy c85118dSy;
        QuicksilverWebviewService A0N = QuicksilverOverlayBaseActivity.A0N(this);
        if (A0N != null && (c85118dSy = (C85118dSy) C59682zx.A00(A0N, 229691)) != null) {
            c85118dSy.A00("ToS Closed without acceptance");
        }
        super.A2j();
        A3B().A0A = AbstractC81185cHp.A11();
    }
}
