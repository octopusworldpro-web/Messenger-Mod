package com.facebook.messaging.stella.e2e;

import X.AnonymousClass001;
import X.C07F;
import android.app.Activity;
import android.os.Bundle;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class MessengerIpcTestActivity extends Activity {
    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        int A00 = C07F.A00(-1492546582);
        super.onCreate(bundle);
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put(SmartCaptureErrorFields.ERROR, "not_debug_build");
        A1C.put("message", "MessengerIpcTestActivity only runs on debug builds");
        finish();
        C07F.A07(-353772063, A00);
    }
}
