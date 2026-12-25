package com.facebook.messaging.appicon.deeplink;

import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.C0HG;
import X.C0PS;
import X.C35071rN;
import X.C43528M4d;
import X.C60267Tf5;
import X.KD9;
import android.os.Bundle;
import android.view.ViewGroup;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes9.dex */
public final class ChangeAppIconDeeplinkActivity extends MessengerSettingActivity {
    public C35071rN A00;

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = C35071rN.A01((ViewGroup) KD9.A07(this), Dar(), new C43528M4d(this, 0), false);
        A3B();
        if (bundle == null) {
            AbstractC213719y.A0J().A0K(this);
            C35071rN c35071rN = this.A00;
            if (c35071rN == null) {
                AbstractC23093Bab.A1G();
                throw C0PS.createAndThrow();
            }
            C60267Tf5.A05(c35071rN);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C35071rN c35071rN = this.A00;
        if (c35071rN == null) {
            AbstractC23093Bab.A1G();
            throw C0PS.createAndThrow();
        }
        if (c35071rN.A05()) {
            return;
        }
        super.onBackPressed();
    }
}
