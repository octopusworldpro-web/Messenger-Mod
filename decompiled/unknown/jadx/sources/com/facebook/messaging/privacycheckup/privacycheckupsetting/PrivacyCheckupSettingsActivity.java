package com.facebook.messaging.privacycheckup.privacycheckupsetting;

import X.AbstractC213619x;
import X.AbstractC45141MnL;
import X.AbstractC92359fao;
import X.C02460Cn;
import X.C1MK;
import X.C41571KwJ;
import X.C5NB;
import X.C65354VrF;
import X.KDD;
import X.XYZ;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes9.dex */
public final class PrivacyCheckupSettingsActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        FbUserSession A0C = KDD.A0C(this);
        if (!KDD.A1S()) {
            A3C(C41571KwJ.A05(AbstractC213619x.A0W(), getIntent().getStringExtra("trigger")));
            return;
        }
        C1MK.A00();
        XYZ.A02(this, A0C, C65354VrF.A01(this, A0C), "MSGR_PRIVACY_CHECKUP_DEEP_LINK", "meta_security_checkup", AbstractC45141MnL.A0D(C5NB.A1b("is_deeplink", "true", C02460Cn.A00("platform", "0"), C02460Cn.A00(AbstractC92359fao.A00(16), "true"))));
        finish();
    }
}
