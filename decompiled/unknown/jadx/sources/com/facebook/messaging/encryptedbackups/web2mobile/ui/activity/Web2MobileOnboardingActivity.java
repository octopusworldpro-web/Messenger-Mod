package com.facebook.messaging.encryptedbackups.web2mobile.ui.activity;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC23100Bai;
import X.C0HG;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C2HB;
import X.C2HD;
import X.C57742wP;
import X.C58122x2;
import X.C5NA;
import X.C68448XKr;
import X.DYF;
import X.EnumC86404Tm;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileOnboardingFragment;

/* loaded from: classes6.dex */
public final class Web2MobileOnboardingActivity extends FbFragmentActivity {
    public FbUserSession A00;
    public final C13Y A02 = C5NA.A0O();
    public final C13Y A01 = C57742wP.A02(17356);
    public final C13Y A03 = C57742wP.A02(82939);
    public final C0T4 A04 = AbstractC23099Bah.A0w(C0PC.A0C, this, 32);

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        setContentView(2132803989);
        this.A00 = ((C58122x2) AbstractC213519w.A0l(this.A02)).A0K(this);
        ((C68448XKr) this.A04.getValue()).A00(this);
        if (bundle == null) {
            if (((C2HB) AbstractC213519w.A0l(this.A01)).A00() != C2HD.A06) {
                finish();
                return;
            }
            C13Y c13y = this.A03;
            DYF A0b = AbstractC23096Bae.A0b(c13y);
            if (this.A00 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            DYF.A03(A0b, EnumC86404Tm.A0d, null, null);
            AbstractC23096Bae.A0b(c13y).AyM("WEB_TO_MOBILE_ONBOARDING_FLOW_INTRO_SCREEN_IMPRESSION");
            AbstractC23100Bai.A0L(new Web2MobileOnboardingFragment(), this);
        }
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public boolean A36() {
        return true;
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        if (Dar().A0T() <= 0) {
            AbstractC23096Bae.A0b(this.A03).A0B("WEB_TO_MOBILE_ONBOARDING_FLOW_INTRO_SCREEN_TAP_BACK_BUTTON");
        }
        super.onBackPressed();
    }
}
