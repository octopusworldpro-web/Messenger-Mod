package X;

import android.app.Application;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.os.Build;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.7Md, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144647Md {
    public final Context A00;
    public final C13Y A01;

    @NeverInline
    public C144647Md() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57742wP(32786);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        if (r2.getConversationId() == null) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final NotificationChannel A00() {
        List<NotificationChannel> list;
        NotificationManager notificationManager;
        Object DrS = this.A01.DrS();
        C65054Vlt.A0r(DrS);
        String A06 = ((C4QH) DrS).A06(20023);
        NotificationChannel notificationChannel = null;
        try {
            Object systemService = this.A00.getSystemService("notification");
            notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
        } catch (RuntimeException e) {
            C96084q1.A08("IncomingCallChannelReader", e, "Failed to read notification channels", C5N9.A1b());
        }
        if (notificationManager != null) {
            list = notificationManager.getNotificationChannels();
            if (list != null) {
                return null;
            }
            Iterator<NotificationChannel> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                NotificationChannel next = it.next();
                NotificationChannel notificationChannel2 = next;
                if (notificationChannel2 != null) {
                    boolean z = Build.VERSION.SDK_INT >= 30;
                    if (!z && C65054Vlt.areEqual(C4QW.A02(notificationChannel2.getId()), A06)) {
                        notificationChannel = next;
                        break;
                    }
                } else {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
            }
            return notificationChannel;
        }
        list = null;
        if (list != null) {
        }
    }

    public final NotificationChannel A01(String str) {
        NotificationChannel notificationChannel = null;
        try {
            Object systemService = this.A00.getSystemService("notification");
            NotificationManager notificationManager = systemService instanceof NotificationManager ? (NotificationManager) systemService : null;
            if (notificationManager == null) {
                return null;
            }
            notificationChannel = notificationManager.getNotificationChannel(str);
            return notificationChannel;
        } catch (RuntimeException e) {
            C96084q1.A08("IncomingCallChannelReader", e, "Failed to read notification channel", new Object[0]);
            return notificationChannel;
        }
    }
}
