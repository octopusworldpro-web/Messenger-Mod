package X;

import android.app.Application;
import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import android.service.notification.StatusBarNotification;
import com.facebook.common.util.TriState;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.4PA, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PA {
    public final C13Y A00;
    public final C13Y A01;
    public final java.util.Map A02;
    public final java.util.Map A03;
    public final Context A04;

    public C4PA() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A04 = application;
        this.A01 = new C59342zF(application, 163875);
        this.A00 = new C57742wP(16582);
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A02 = synchronizedMap;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap2);
        this.A03 = synchronizedMap2;
        try {
            Object DrS = this.A01.DrS();
            C65054Vlt.A0r(DrS);
            StatusBarNotification[] activeNotifications = ((NotificationManager) DrS).getActiveNotifications();
            C65054Vlt.A0r(activeNotifications);
            for (StatusBarNotification statusBarNotification : activeNotifications) {
                java.util.Map map = this.A02;
                C4PB c4pb = new C4PB(statusBarNotification.getId(), statusBarNotification.getTag());
                int id = statusBarNotification.getId();
                String tag = statusBarNotification.getTag();
                Notification notification = statusBarNotification.getNotification();
                C65054Vlt.A0r(notification);
                map.put(c4pb, new C168048Xj(tag, id, notification));
            }
            this.A03.putAll(this.A02);
        } catch (RuntimeException e) {
            C15700sj.A0H("ActiveNotificationsTracker", "getActiveNotifications failed", e);
        }
    }

    public static final ArrayList A00(java.util.Map map) {
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (map) {
            if (map.values().size() > 0) {
                Iterator A1A = AnonymousClass001.A1A(map);
                while (A1A.hasNext()) {
                    A11.add(A1A.next());
                }
            }
        }
        return A11;
    }

    public static final boolean A01(C4PA c4pa) {
        C13Y c13y = c4pa.A00;
        Object DrS = c13y.DrS();
        if (DrS != null) {
            if (((C1J3) DrS).A0I()) {
                return true;
            }
            DrS = c13y.DrS();
            if (DrS != null) {
                return ((C1J3) DrS).A0E() == TriState.YES;
            }
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final void A02(String str, int i) {
        this.A02.remove(new C4PB(i, str));
        if (A01(this)) {
            this.A03.remove(new C4PB(i, str));
        }
    }
}
