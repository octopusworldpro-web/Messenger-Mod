package com.facebook.messaging.internalprefs.omnistore.preference;

import X.AbstractC166128Os;
import X.AbstractC32165Gq0;
import X.C13X;
import X.C1422278i;
import X.C22131Ds;
import X.C39W;
import X.C57742wP;
import X.C59682zx;
import X.C65054Vlt;
import X.JWU;
import android.os.Bundle;
import android.preference.PreferenceScreen;
import com.facebook.messaging.internalprefs.MessengerInternalBasePreferenceActivity;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* loaded from: classes8.dex */
public final class MessengerInternalOmnistoreCollectionInfoActivity extends MessengerInternalBasePreferenceActivity {
    public PreferenceScreen A00;
    public C22131Ds A01;
    public C39W A02;
    public C1422278i A03;
    public ExecutorService A04;
    public C13X A05;

    @Override // com.facebook.messaging.internalprefs.MessengerInternalBasePreferenceActivity, com.facebook.base.activity.FbPreferenceActivity
    public void A0L(Bundle bundle) {
        ScheduledExecutorService scheduledExecutorService;
        super.A0L(bundle);
        this.A02 = new C39W();
        this.A05 = C57742wP.A02(17924);
        this.A04 = AbstractC32165Gq0.A1I(17917);
        this.A01 = AbstractC166128Os.A0E();
        this.A03 = (C1422278i) C59682zx.A00(this, 49861);
        C13X c13x = this.A05;
        if (c13x == null || (scheduledExecutorService = (ScheduledExecutorService) c13x.DrS()) == null) {
            return;
        }
        scheduledExecutorService.scheduleAtFixedRate(new JWU(this), 0L, 1000L, TimeUnit.MILLISECONDS);
    }

    @Override // com.facebook.messaging.internalprefs.MessengerInternalBasePreferenceActivity
    public void A0M(PreferenceScreen preferenceScreen) {
        C65054Vlt.A13(preferenceScreen);
        this.A00 = preferenceScreen;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "MessengerInternalOmnistoreCollectionInfoActivity";
    }
}
