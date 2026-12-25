package com.facebook.messaging.bubbles.intent;

import X.AnonymousClass001;
import X.C15700sj;
import X.C2VR;
import X.C57822wX;
import X.RTI;
import android.content.Context;
import android.content.Intent;
import android.os.Build;

/* loaded from: classes3.dex */
public final class BubblesAppNotificationSettingsIntentHandler {
    public static Intent A00(Context context) {
        if (C2VR.A00(new C2VR()) != null) {
            C15700sj.A0M("BubblesSettingsIntentHandler", "IntentHandler should not have been invoked for this OS version: %d", AnonymousClass001.A1W(Build.VERSION.SDK_INT));
            return null;
        }
        C57822wX.A01(164483);
        Intent A00 = RTI.A00(context);
        A00.putExtra("intent_handler_delegate_method", "startNonFacebookActivity");
        return A00;
    }
}
