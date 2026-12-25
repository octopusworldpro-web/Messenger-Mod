package X;

import android.app.Notification;
import android.app.NotificationManager;
import android.content.Context;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.6Qd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125406Qd {
    public final NotificationManager A00;
    public final InterfaceC84744Js A01;

    @NeverInline
    public C125406Qd(Context context) {
        C65054Vlt.A17(context, 0);
        this.A00 = (NotificationManager) C59682zx.A00(context, 163875);
        this.A01 = (InterfaceC84744Js) C57822wX.A01(114714);
    }

    public final void A00(Notification notification) {
        if (this.A01.EWc()) {
            try {
                this.A00.notify(FilterIds.VIDEO_TEST_EFFECT_2, notification);
            } catch (NullPointerException e) {
                C15700sj.A0I("SafeNotificationManager", "NotificationManager NPE - system service unavailable", e);
            }
        }
    }

    public final boolean A01() {
        String str;
        try {
            this.A00.cancel(FilterIds.VIDEO_TEST_EFFECT_2);
            return true;
        } catch (NullPointerException e) {
            e = e;
            str = "NotificationManager NPE - system service unavailable";
            C15700sj.A0I("SafeNotificationManager", str, e);
            return false;
        } catch (SecurityException e2) {
            e = e2;
            str = "NotificationManager SecurityException";
            C15700sj.A0I("SafeNotificationManager", str, e);
            return false;
        }
    }
}
