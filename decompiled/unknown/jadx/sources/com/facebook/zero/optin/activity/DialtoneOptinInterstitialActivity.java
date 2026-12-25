package com.facebook.zero.optin.activity;

import X.AnonymousClass002;
import X.C1Ns;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.resources.ui.FbTextView;

/* loaded from: classes11.dex */
public class DialtoneOptinInterstitialActivity extends ZeroOptinInterstitialActivity implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A07(DialtoneOptinInterstitialActivity.class, "dialtone_optin_interstitial");
    public FbTextView A00;
    public FbTextView A01;

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity
    public void A3B() {
        super.A3B();
        boolean A0w = AnonymousClass002.A0w(this.A02.getVisibility());
        this.A01.setVisibility(8);
        if (!C1Ns.A08(this.A0Z)) {
            this.A01.setText(this.A0Z);
            this.A01.setContentDescription(this.A0Z);
            this.A01.setVisibility(0);
        } else if (!A0w) {
            this.A02.setVisibility(8);
            return;
        }
        this.A02.setVisibility(0);
    }
}
