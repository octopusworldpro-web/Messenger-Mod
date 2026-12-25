package X;

import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.smartcapture.logging.CaptureResultLogger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2Py, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44562Py {
    public Integer A00() {
        return Build.VERSION.SDK_INT >= 33 ? C0PC.A0N : C0PC.A01;
    }

    public void A01(FbUserSession fbUserSession, Integer num, Integer num2, int i) {
        InterfaceC07190bl A5f = C1Oh.A01(fbUserSession).A5f(C24361Oj.A05, "messenger_android_alert_dialog_events");
        if (A5f.isSampled()) {
            A5f.AA7("feature_name", "notifications_system_permission_dialog");
            A5f.AA7("event_type", "action");
            int intValue = num.intValue();
            A5f.AA7("action_type", intValue != 0 ? intValue != 1 ? CaptureResultLogger.OUTCOME_CANCEL : AbstractC166098Op.A00(724) : AbstractC23092Baa.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER));
            A5f.A8i("reshow_times", AbstractC213619x.A0Q(A5f, "action_stage", num2.intValue() != 0 ? "post_login" : "pre_login", i));
            A5f.Eg3();
        }
    }
}
