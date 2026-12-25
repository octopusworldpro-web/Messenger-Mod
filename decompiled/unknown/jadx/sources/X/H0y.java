package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.prefs.notifications.NotificationPrefsSyncService;
import com.facebook.prefs.shared.FbSharedPreferences;

/* loaded from: classes8.dex */
public final class H0y extends AbstractRunnableC62653Ed {
    public static final String __redex_internal_original_name = "GlobalNotificationPrefsSyncUtil$synchronizeAfterServerChange$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C6Sc A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0y(FbUserSession fbUserSession, C6Sc c6Sc) {
        super(C6Sc.class, "synchronizeAfterServerChange");
        this.A01 = c6Sc;
        this.A00 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public void run() {
        C6Sc c6Sc = this.A01;
        FbSharedPreferences fbSharedPreferences = c6Sc.A01;
        if (NotificationSetting.A00(fbSharedPreferences.COS(C1ES.A3F, 0L)).A01() != NotificationSetting.A00(fbSharedPreferences.COS(C1ES.A4Y, 0L)).A01()) {
            Context context = c6Sc.A00;
            Intent A0C = AbstractC213519w.A0C(context, NotificationPrefsSyncService.class);
            A0C.setAction("NotificationsPrefsService.SYNC_GLOBAL_FROM_SERVER");
            AbstractServiceC06050Tp.A02(context, A0C, NotificationPrefsSyncService.class);
        }
    }
}
