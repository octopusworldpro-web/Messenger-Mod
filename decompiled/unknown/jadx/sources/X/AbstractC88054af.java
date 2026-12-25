package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import java.util.HashMap;

/* renamed from: X.4af, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88054af {
    public static final void A00(Intent intent, FbUserSession fbUserSession, C4P5 c4p5, String str, long j) {
        C65054Vlt.A17(fbUserSession, 0);
        String stringExtra = intent.getStringExtra("event_type_extra");
        if ("messaging_notification_click_from_tray".equals(stringExtra) || "messaging_notification_click_from_action_view".equals(stringExtra)) {
            Bundle extras = intent.getExtras();
            ((C170678dZ) C57822wX.A01(65556)).A03(intent, extras, fbUserSession, Long.valueOf(j), str);
            if (extras != null) {
                c4p5.A06(extras.getString("notif_android_tag"), (HashMap) extras.get("event_params"), extras.getInt("notif_android_id"));
            }
        }
    }
}
