package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.messaging.prefs.notifications.NotificationPrefsSyncService;

/* loaded from: classes8.dex */
public final class H0w extends AbstractRunnableC62653Ed {
    public static final String __redex_internal_original_name = "GlobalNotificationPrefsSyncUtil$synchronizeAfterPageClientGlobalMuteSettingChange$1";
    public final /* synthetic */ C6Sc A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H0w(C6Sc c6Sc) {
        super(C6Sc.class, "synchronizeAfterPageClientGlobalMuteSettingChange");
        this.A00 = c6Sc;
    }

    @Override // java.lang.Runnable
    public void run() {
        Context context = this.A00.A00;
        Intent A0C = AbstractC213519w.A0C(context, NotificationPrefsSyncService.class);
        A0C.setAction("NotificationsPrefsService.ACTION_SYNC_GLOBAL_FROM_PAGE_CLIENT_FOR_GLOBAL_MUTE");
        AbstractServiceC06050Tp.A02(context, A0C, NotificationPrefsSyncService.class);
    }
}
