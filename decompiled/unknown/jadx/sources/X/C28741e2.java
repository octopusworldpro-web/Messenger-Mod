package X;

import android.telephony.SubscriptionManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.1e2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28741e2 {
    public static final C28741e2 A00 = new C28741e2();

    public static final void A00(C1J3 c1j3, InterfaceC84834Kh interfaceC84834Kh, QuickPerformanceLogger quickPerformanceLogger, int i, int i2) {
        quickPerformanceLogger.markerAnnotate(i, i2, "end_network_state", interfaceC84834Kh.isConnected());
        quickPerformanceLogger.markerAnnotate(i, i2, "end_network_type", interfaceC84834Kh.BWB());
        quickPerformanceLogger.markerAnnotate(i, i2, "end_app_state_is_background", c1j3.A0I());
        quickPerformanceLogger.markerAnnotate(i, i2, "asl_session_id", c1j3.A01);
    }

    public static final void A01(QuickPerformanceLogger quickPerformanceLogger, int i, int i2) {
        C28931eP A002 = ((C28791e9) C57822wX.A01(16855)).A00();
        quickPerformanceLogger.markerAnnotate(i, i2, "sim_phone_count", A002.A0S());
        SubscriptionManager subscriptionManager = A002.A02;
        quickPerformanceLogger.markerAnnotate(i, i2, "sim_active_subscription_count", (subscriptionManager == null || !A002.A0H.A03.A07("android.permission.READ_PHONE_STATE")) ? -1 : subscriptionManager.getActiveSubscriptionInfoCount());
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0061, code lost:
    
        if (r15.A0p > 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(FbUserSession fbUserSession, C1J3 c1j3, InterfaceC84834Kh interfaceC84834Kh, QuickPerformanceLogger quickPerformanceLogger, int i, int i2) {
        C65054Vlt.A17(fbUserSession, 0);
        quickPerformanceLogger.markerAnnotate(i, i2, "start_network_state", interfaceC84834Kh.isConnected());
        quickPerformanceLogger.markerAnnotate(i, i2, "start_network_type", interfaceC84834Kh.BWB());
        quickPerformanceLogger.markerAnnotate(i, i2, "start_app_state_is_background", c1j3.A0I());
        quickPerformanceLogger.markerAnnotate(i, i2, "app_launch_time_in_ms", c1j3.A0b);
        quickPerformanceLogger.markerAnnotate(i, i2, "start_time_since_app_launch_ms", c1j3.A09());
        quickPerformanceLogger.markerAnnotate(i, i2, "is_app_started_in_background", c1j3.A0E().toString());
        quickPerformanceLogger.markerAnnotate(i, i2, "is_app_first_run_on_upgrade", C1J3.A05());
        boolean z = c1j3.A0f > 0;
        quickPerformanceLogger.markerAnnotate(i, i2, "was_app_foregrounded", z);
        C03300Gm c03300Gm = C03300Gm.A00;
        quickPerformanceLogger.markerAnnotate(i, i2, "firstComponentName", c03300Gm.A08);
        quickPerformanceLogger.markerAnnotate(i, i2, "firstComponentType", c03300Gm.A09);
        quickPerformanceLogger.markerAnnotate(i, i2, "first_component_action", c03300Gm.A0A);
        A01(quickPerformanceLogger, i, i2);
    }
}
