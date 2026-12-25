package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.messengerprefs.OrcaNotificationPreferenceActivity;

/* loaded from: classes9.dex */
public abstract class LOC {
    public static final Intent A00(Context context, String str, String str2) {
        C65054Vlt.A13(context);
        Intent putExtra = AbstractC213519w.A0C(context, OrcaNotificationPreferenceActivity.class).putExtra(AbstractC166098Op.A00(727), str).putExtra(AbstractC166098Op.A00(728), str2);
        C65054Vlt.A0r(putExtra);
        return putExtra;
    }
}
