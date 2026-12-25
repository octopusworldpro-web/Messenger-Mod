package com.facebook.messaging.nativepagereply.faq.creation;

import X.AbstractC23092Baa;
import X.AnonymousClass001;
import X.C60270Tf8;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes12.dex */
public final class BusinessInboxFAQCreationActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        A3B();
        String stringExtra = getIntent().getStringExtra(AbstractC23092Baa.A00(114));
        if (!"add".equals(stringExtra) && !"edit".equals(stringExtra)) {
            stringExtra = "add";
        }
        String stringExtra2 = getIntent().getStringExtra(AbstractC23092Baa.A00(12));
        if (!"inbox_qp".equals(stringExtra2) && !"message_action".equals(stringExtra2) && !"me_settings".equals(stringExtra2)) {
            stringExtra2 = "me_settings";
        }
        Parcelable parcelableExtra = getIntent().getParcelableExtra(AbstractC23092Baa.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        if (parcelableExtra != null) {
            C60270Tf8 c60270Tf8 = new C60270Tf8();
            Bundle A06 = AnonymousClass001.A06();
            A06.putString("arg_mode", stringExtra);
            A06.putString("arg_entry_point", stringExtra2);
            A06.putParcelable("arg_editing_faq_model", parcelableExtra);
            c60270Tf8.setArguments(A06);
            A3C(c60270Tf8);
        }
    }
}
