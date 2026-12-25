package X;

import android.os.Handler;
import android.os.Looper;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.hYI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98117hYI {
    public static final C0T4 A00 = C0T0.A00(C0PC.A01, new C65079VmN(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER));

    public static final void A00(Runnable runnable) {
        ((Handler) A00.getValue()).postDelayed(runnable, 0L);
    }

    public static final boolean A01() {
        return KDC.A1P(Looper.getMainLooper());
    }
}
