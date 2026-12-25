package com.facebook.messaging.nativepagereply.plugins.autoreply.deeplink;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.C65054Vlt;
import X.C80139byZ;
import android.os.Bundle;
import com.facebook.messaging.nativepagereply.plugins.autoreply.nux.AutoReplyNuxFragment;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes6.dex */
public final class BiiMAutoReplyActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        AbstractC06590Wk Dar = Dar();
        C80139byZ A12 = AbstractC23093Bab.A12(this, 62);
        C65054Vlt.A13(Dar);
        AutoReplyNuxFragment autoReplyNuxFragment = new AutoReplyNuxFragment();
        autoReplyNuxFragment.A01 = A12;
        autoReplyNuxFragment.A1V(Dar, "AutoReplyNuxFragment");
    }
}
