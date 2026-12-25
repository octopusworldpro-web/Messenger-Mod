package X;

import android.app.Application;
import android.app.NotificationManager;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1wP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37471wP {
    public final NotificationManager A00;
    public final Context A01;
    public final C37481wQ A04 = (C37481wQ) C57822wX.A01(17145);
    public final C30901i2 A03 = (C30901i2) C57822wX.A01(16942);
    public final C13Y A02 = new C57742wP(114714);

    public C37471wP() {
        Object systemService;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        NotificationManager notificationManager = null;
        try {
            systemService = application.getSystemService("notification");
        } catch (NoClassDefFoundError e) {
            AbstractC15760sp.A03("SystemLevelNotificationSetting", "Failed to initialize notification managers", e);
        }
        if (systemService == null) {
            C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
            throw C0PS.createAndThrow();
        }
        notificationManager = (NotificationManager) systemService;
        this.A00 = notificationManager;
    }

    public static final Intent A00(Context context) {
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("android.provider.extra.APP_PACKAGE", context.getPackageName());
        return intent;
    }

    public static final boolean A01(NotificationManager notificationManager) {
        return C7JG.A01(notificationManager);
    }

    public static final boolean A02(C37471wP c37471wP) {
        boolean z = true;
        try {
            NotificationManager notificationManager = c37471wP.A00;
            if (notificationManager == null) {
                return true;
            }
            z = notificationManager.areNotificationsEnabled();
            return z;
        } catch (SecurityException e) {
            AbstractC15760sp.A03("SystemLevelNotificationSetting", "Failed to check whether notifications are enabled", e);
            return z;
        }
    }

    public final void A03(Context context) {
        C65054Vlt.A13(context);
        if (A02(this)) {
            return;
        }
        AbstractC12860nY.A05(context, A00(context));
    }

    @NeverInline
    public final boolean A04() {
        int i;
        NotificationManager notificationManager;
        if (!A05() || (i = Build.VERSION.SDK_INT) < 29 || (notificationManager = this.A00) == null) {
            return false;
        }
        return i >= 31 ? A01(notificationManager) : notificationManager.areBubblesAllowed();
    }

    public final boolean A05() {
        return A02(this) && ((InterfaceC84744Js) this.A02.DrS()).EWc();
    }
}
