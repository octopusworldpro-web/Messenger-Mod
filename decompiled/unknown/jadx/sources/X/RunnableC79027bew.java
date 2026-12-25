package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.bew, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79027bew implements Runnable {
    public static final String __redex_internal_original_name = "GooglePlayFbLocationManager$ClientCallback$1";
    public final /* synthetic */ C78187bQF A00;

    public RunnableC79027bew(C78187bQF c78187bQF) {
        this.A00 = c78187bQF;
    }

    @Override // java.lang.Runnable
    public void run() {
        short s;
        C72596ZAl c72596ZAl = this.A00.A00;
        synchronized (c72596ZAl) {
            if (c72596ZAl.A06) {
                s = 2;
                if (c72596ZAl.A0I() || !c72596ZAl.A0H() || c72596ZAl.A0B.A05 == null) {
                    LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c72596ZAl.A0D;
                    if (lightweightQuickPerformanceLogger != null) {
                        lightweightQuickPerformanceLogger.markerPoint(794437326, "os_subscribed");
                    }
                    c72596ZAl.A0G((short) 2);
                    c72596ZAl.A05.execute(new RunnableC79026bev(c72596ZAl));
                } else {
                    c72596ZAl.A0E("end_reason", "cached location used and minimizeLocationAccess");
                }
            } else {
                C72596ZAl.A00(c72596ZAl, true);
                c72596ZAl.A0E("end_reason", "stopped");
                s = 3;
            }
            c72596ZAl.A0G(s);
        }
    }
}
