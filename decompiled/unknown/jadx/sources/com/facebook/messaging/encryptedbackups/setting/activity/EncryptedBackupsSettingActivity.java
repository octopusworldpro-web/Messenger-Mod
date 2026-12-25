package com.facebook.messaging.encryptedbackups.setting.activity;

import X.AbstractC213519w;
import X.C46834Nb8;
import X.EnumC86404Tm;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes6.dex */
public final class EncryptedBackupsSettingActivity extends MessengerSettingActivity {
    public static final Intent A0N(Context context, EnumC86404Tm enumC86404Tm, boolean z) {
        Intent A0C = AbstractC213519w.A0C(context, EncryptedBackupsSettingActivity.class);
        A0C.putExtra("is_from_deep_link", z);
        A0C.putExtra("entry_point_key", enumC86404Tm != null ? enumC86404Tm.name() : null);
        return A0C;
    }

    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        A3C(new C46834Nb8());
    }
}
