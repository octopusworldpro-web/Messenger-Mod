package com.facebook.rtc.intent;

import X.C37411wJ;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes8.dex */
public final class CustomRingtoneIntentHandler {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        if (threadKey != null) {
            new C37411wJ(context, fbUserSession, threadKey).A0x().onClick();
        }
    }
}
