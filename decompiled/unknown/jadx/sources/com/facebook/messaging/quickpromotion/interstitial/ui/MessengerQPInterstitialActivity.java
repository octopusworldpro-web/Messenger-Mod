package com.facebook.messaging.quickpromotion.interstitial.ui;

import X.AbstractC23095Bad;
import X.C0AJ;
import X.C66240WJu;
import X.KDB;
import android.os.Bundle;
import com.facebook.base.activity.FbFragmentActivity;

/* loaded from: classes13.dex */
public final class MessengerQPInterstitialActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132804399);
        Bundle A05 = AbstractC23095Bad.A05(this);
        if (A05 == null || A05.getInt("qp_template") != 9) {
            finish();
            return;
        }
        C66240WJu c66240WJu = new C66240WJu(0);
        c66240WJu.setArguments(A05);
        c66240WJu.setRetainInstance(true);
        C0AJ A0E = KDB.A0E(this);
        A0E.A0S(c66240WJu, "MessengerInterstitialBaseFragment", 2131428562);
        A0E.A06();
    }
}
