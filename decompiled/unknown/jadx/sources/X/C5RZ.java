package X;

import android.app.ActivityManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.ipc.ChatHeadMessageNotification;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5RZ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5RZ {
    public final C13Y A02 = new C57762wR(33089);
    public final C13Y A03 = new C57742wP(49185);
    public final C13Y A06 = new C57742wP(13);
    public final C13Y A05 = new C57742wP(16503);
    public final C13Y A01 = new C57742wP(49183);
    public final C13Y A04 = new C57742wP(50684);
    public final C13Y A00 = new C57742wP(33123);

    public static final void A00(Intent intent, FbUserSession fbUserSession, C5RZ c5rz, Boolean bool, String str, String str2, String str3) {
        String stringExtra;
        C99584wk c99584wk = (C99584wk) c5rz.A00.DrS();
        C65054Vlt.A17(fbUserSession, 0);
        if (str.equals("chat_head_service_start_failed") && str2 != null && !AbstractC213819z.A1X(bool)) {
            c99584wk.A05(intent, fbUserSession, bool, str2);
        }
        if (!"com.facebook.orca.chatheads.ACTION_NEW_MESSAGE_NOTIFICATION".equals(intent != null ? intent.getAction() : null) || (stringExtra = intent.getStringExtra(AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER))) == null) {
            return;
        }
        ChatHeadMessageNotification chatHeadMessageNotification = (ChatHeadMessageNotification) AbstractC191179bL.A01(intent, ChatHeadMessageNotification.class, AnonymousClass000.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
        C7JH c7jh = (C7JH) c5rz.A04.DrS();
        C65054Vlt.A0r(c7jh);
        C7JH.A05(fbUserSession, c7jh, chatHeadMessageNotification != null ? chatHeadMessageNotification.A02 : null, null, null, bool, null, null, null, stringExtra, str, str2, str3, null);
    }

    public static final void A01(FbUserSession fbUserSession, C5RZ c5rz) {
        try {
            C7JH c7jh = (C7JH) c5rz.A04.DrS();
            C65054Vlt.A13(fbUserSession);
            W5d A00 = C7JH.A01(c7jh).A00(fbUserSession, "fgs_error", "UNDEFINED");
            A00.A0A("legacy_table_source", AbstractC65047Vll.A00(111));
            A00.A04();
        } catch (Exception e) {
            C15700sj.A0I("ChatHeadsServiceLauncher", "Failed to log FGS error to Falco", e);
        }
    }

    public static final boolean A02(Context context, Intent intent, FbUserSession fbUserSession, C5RZ c5rz, boolean z) {
        try {
            boolean z2 = ((C0A3) c5rz.A06.DrS()).A06().A0E(context, intent) != null;
            C99584wk c99584wk = (C99584wk) c5rz.A00.DrS();
            C65054Vlt.A17(fbUserSession, 0);
            if (!z2 && !z) {
                c99584wk.A05(intent, fbUserSession, false, "background_service_not_started");
            }
            return z2;
        } catch (IllegalStateException e) {
            C15700sj.A0I("ChatHeadsServiceLauncher", "Failed to launch background service due to background restrictions", e);
            ((C5RT) c5rz.A01.DrS()).A06(C5RW.A04, "bg_service_launch_failed", e.getMessage());
            A00(intent, fbUserSession, c5rz, Boolean.valueOf(z), "chat_head_service_start_failed", "background_service_start_failed", "background");
            return false;
        } catch (SecurityException e2) {
            A00(intent, fbUserSession, c5rz, Boolean.valueOf(z), "chat_head_service_start_failed", "background_service_start_security_exception", "background");
            throw e2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0080, code lost:
    
        if (r2.importance == 125) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00bb, code lost:
    
        if (X.C97774t6.A04() == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00c7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A03(Context context, Intent intent, FbUserSession fbUserSession) {
        boolean z;
        boolean z2;
        String str;
        C65054Vlt.A17(fbUserSession, 2);
        if (Build.VERSION.SDK_INT >= 31 && !((C93194kX) this.A05.DrS()).A0A()) {
            A00(intent, fbUserSession, this, null, "chat_head_service_start_failed", "no_draw_overlay_permission", null);
            return;
        }
        boolean z3 = true;
        if (context != null) {
            C13Y c13y = this.A02;
            C65054Vlt.A0r(c13y.DrS());
            if (context.getApplicationInfo().targetSdkVersion >= 26) {
                ActivityManager activityManager = (ActivityManager) C59682zx.A00(context, 163869);
                String packageName = context.getPackageName();
                List<ActivityManager.RunningAppProcessInfo> runningAppProcesses = activityManager.getRunningAppProcesses();
                if (runningAppProcesses != null && !runningAppProcesses.isEmpty()) {
                    Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        ActivityManager.RunningAppProcessInfo next = it.next();
                        String[] strArr = next.pkgList;
                        if (AbstractC92367fax.A1x(Arrays.copyOf(strArr, strArr.length)).contains(packageName)) {
                        }
                    }
                }
                z = true;
                C65054Vlt.A0r(c13y.DrS());
                z2 = true;
            }
        }
        z = false;
        z2 = false;
        if (z) {
            str = "foreground";
            intent.putExtra("com.facebook.orca.chatheads.EXTRA_SERVICE_LAUNCH_MODE", str);
            A00(intent, fbUserSession, this, null, "chat_head_service_start_requested", null, str);
            if (!z3) {
                if (context == null) {
                    throw AnonymousClass001.A0Q();
                }
                ((C106295Rd) this.A03.DrS()).A00(context, intent, new C106305Re(context.getApplicationContext(), intent, fbUserSession, this));
                return;
            }
            if (!z2) {
                A02(context, intent, fbUserSession, this, false);
                return;
            } else {
                try {
                    A02(context, intent, fbUserSession, this, false);
                    return;
                } catch (SecurityException unused) {
                    return;
                }
            }
        }
        z3 = false;
        str = "background";
        intent.putExtra("com.facebook.orca.chatheads.EXTRA_SERVICE_LAUNCH_MODE", str);
        A00(intent, fbUserSession, this, null, "chat_head_service_start_requested", null, str);
        if (!z3) {
        }
    }
}
