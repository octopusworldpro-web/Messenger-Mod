package X;

import android.os.Build;

/* loaded from: classes5.dex */
public abstract class BEQ {
    public static final void A00(InterfaceC12850nX interfaceC12850nX, String str, String str2, Throwable th) {
        C011005y A02 = C010905x.A02(str, C0PJ.A1I("Failed to set ", str2, " app badge count on ", Build.MANUFACTURER, " ", Build.MODEL, "."));
        A02.A04 = th;
        AbstractC166138Ot.A0L(interfaceC12850nX, A02);
    }

    public static final void A01(InterfaceC12850nX interfaceC12850nX, Throwable th) {
        C011005y A02 = C010905x.A02("notification_drawer_badge_count", C0PJ.A19("Failed to read the notification drawer count on ", Build.MANUFACTURER, " ", Build.MODEL, "."));
        A02.A04 = th;
        AbstractC166138Ot.A0L(interfaceC12850nX, A02);
    }
}
