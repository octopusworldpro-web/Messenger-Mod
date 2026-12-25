package com.facebook.messaging.business.plugins.suggestedreply.settings.mesettings;

import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.IUu;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.messaging.settings.surface.MessengerSettingActivity;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import java.io.Serializable;

/* loaded from: classes9.dex */
public final class SuggestedReplySettingsActivity extends MessengerSettingActivity {
    @Override // com.facebook.messaging.settings.surface.MessengerSettingActivity, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        IUu iUu = new IUu();
        Bundle A06 = AnonymousClass001.A06();
        Intent intent = getIntent();
        String A00 = AbstractC92359fao.A00(29);
        Serializable serializableExtra = intent.getSerializableExtra(A00);
        Serializable serializableExtra2 = getIntent().getSerializableExtra(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
        A06.putSerializable(A00, serializableExtra);
        A06.putSerializable(DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE, serializableExtra2);
        iUu.setArguments(A06);
        setTitle(2132039957);
        A3B();
        A3C(iUu);
    }
}
