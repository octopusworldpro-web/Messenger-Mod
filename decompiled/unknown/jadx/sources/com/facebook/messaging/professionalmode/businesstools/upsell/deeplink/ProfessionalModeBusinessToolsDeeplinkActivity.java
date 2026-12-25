package com.facebook.messaging.professionalmode.businesstools.upsell.deeplink;

import X.AnonymousClass001;
import X.C0AJ;
import X.KDB;
import X.KDD;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.professionalmode.businesstools.upsell.fullscreen.NeueNuxProfessionalModeBusinessToolsNuxFragment;

/* loaded from: classes9.dex */
public final class ProfessionalModeBusinessToolsDeeplinkActivity extends FbFragmentActivity {
    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        KDD.A0t(this);
        FrameLayout frameLayout = new FrameLayout(this);
        frameLayout.setId(View.generateViewId());
        setContentView(frameLayout);
        NeueNuxProfessionalModeBusinessToolsNuxFragment neueNuxProfessionalModeBusinessToolsNuxFragment = new NeueNuxProfessionalModeBusinessToolsNuxFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("arg_nux_flow_active", false);
        neueNuxProfessionalModeBusinessToolsNuxFragment.setArguments(A06);
        C0AJ A0E = KDB.A0E(this);
        A0E.A0O(neueNuxProfessionalModeBusinessToolsNuxFragment, frameLayout.getId());
        A0E.A06();
    }
}
