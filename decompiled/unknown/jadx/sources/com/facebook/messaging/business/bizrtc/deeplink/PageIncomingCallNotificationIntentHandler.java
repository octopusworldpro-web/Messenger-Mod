package com.facebook.messaging.business.bizrtc.deeplink;

import X.C55098RKg;
import X.EnumC51805Pm1;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.nativepagereply.accountswitch.model.MessengerAccountSwitchUiInfo;

/* loaded from: classes3.dex */
public final class PageIncomingCallNotificationIntentHandler {
    public static final void A00(PendingIntent pendingIntent, Context context, Intent intent, C55098RKg c55098RKg) {
        String stringExtra = intent.getStringExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_TARGET_USER_ID");
        if (stringExtra == null || stringExtra.length() == 0) {
            return;
        }
        c55098RKg.A00(pendingIntent);
        c55098RKg.A02(intent);
        c55098RKg.A01(context, (MessengerAccountSwitchUiInfo) intent.getParcelableExtra("PageIncomingCallNotificationConstACCOUNT_SWITCH_TARGET_ACCOUNT_UI_INFO"), stringExtra, EnumC51805Pm1.A0V.sourceName);
    }
}
