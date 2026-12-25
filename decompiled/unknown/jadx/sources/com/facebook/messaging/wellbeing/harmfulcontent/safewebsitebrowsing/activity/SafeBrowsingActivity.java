package com.facebook.messaging.wellbeing.harmfulcontent.safewebsitebrowsing.activity;

import X.AnonymousClass001;
import X.KMR;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes9.dex */
public final class SafeBrowsingActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        Bundle A06 = AnonymousClass001.A06();
        KMR kmr = new KMR();
        A06.putString("ENTRYPOINT", "advanced_safe_browsing_qp");
        kmr.setArguments(A06);
        A3C(kmr);
    }
}
