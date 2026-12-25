package com.facebook.messaging.avatar.socialstickers.ui.settings;

import X.AbstractC23097Baf;
import X.AnonymousClass000;
import X.C41560Kw8;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import java.io.Serializable;

/* loaded from: classes9.dex */
public final class AvatarUsabilitySettingActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        Serializable serializableExtra = getIntent().getSerializableExtra("extra_entry_point");
        C65054Vlt.A18(serializableExtra, AnonymousClass000.A00(1094));
        C41560Kw8 c41560Kw8 = new C41560Kw8();
        c41560Kw8.setArguments(AbstractC23097Baf.A06("arg_entry_point", serializableExtra));
        A3C(c41560Kw8);
    }
}
