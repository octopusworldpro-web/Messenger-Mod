package com.facebook.messaging.messengerprefs;

import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.C94413gCO;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;

/* loaded from: classes9.dex */
public final class RingtonePreferenceActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        Intent intent = getIntent();
        Parcelable parcelableExtra = intent.getParcelableExtra("thread_key");
        String stringExtra = intent.getStringExtra("ringtone_setting_title_extra");
        String stringExtra2 = intent.getStringExtra("ringtone_prefkey_extra");
        if (stringExtra2 == null) {
            throw AnonymousClass001.A0Q();
        }
        int intExtra = intent.getIntExtra("ringtone_preference_type_extra", 0);
        String stringExtra3 = intent.getStringExtra("messenger_tone_uri");
        Bundle A06 = AnonymousClass001.A06();
        A06.putString(AbstractC92359fao.A00(437), stringExtra);
        A06.putString(AbstractC92359fao.A00(438), stringExtra2);
        A06.putInt(AbstractC92359fao.A00(439), intExtra);
        A06.putString(AbstractC92359fao.A00(371), stringExtra3);
        A06.putParcelable("THREAD_KEY", parcelableExtra);
        C94413gCO c94413gCO = new C94413gCO();
        c94413gCO.setArguments(A06);
        A3C(c94413gCO);
    }
}
