package X;

import android.os.SystemClock;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;

/* renamed from: X.3C8, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3C8 implements C4I1 {
    public final int $t;
    public final Object A00;

    public C3C8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4I1
    public void onAppBackgrounded() {
        if (this.$t != 0) {
            C26661aS c26661aS = (C26661aS) this.A00;
            C1SY c1sy = c26661aS.A07;
            c26661aS.markerAnnotate(c1sy, "is_app_backgrounded", true);
            if (c26661aS.A01 == -1) {
                c26661aS.A01 = AbstractC213519w.A08();
                c26661aS.markerAnnotate(c1sy, "is_app_backgrounded_timestamp", c26661aS.A01 - AbstractC213819z.A09(c1sy.A09));
                return;
            }
            return;
        }
        C1I0 c1i0 = (C1I0) this.A00;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c1i0.A05;
        int i = c1i0.A03;
        lightweightQuickPerformanceLogger.markerAnnotate(554571703, i, "is_app_backgrounded", true);
        if (c1i0.A00 == -1) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            c1i0.A00 = elapsedRealtime;
            lightweightQuickPerformanceLogger.markerAnnotate(554571703, i, "is_app_backgrounded_timestamp", elapsedRealtime - c1i0.A04);
        }
    }

    @Override // X.C4I1
    public void onAppForegrounded() {
        if (this.$t != 0) {
            C26661aS c26661aS = (C26661aS) this.A00;
            C1SY c1sy = c26661aS.A07;
            c26661aS.markerAnnotate(c1sy, "is_app_foregrounded", true);
            if (c26661aS.A02 == -1) {
                c26661aS.A02 = AbstractC213519w.A08();
                c26661aS.markerAnnotate(c1sy, "is_app_foregrounded_timestamp", c26661aS.A02 - AbstractC213819z.A09(c1sy.A09));
                return;
            }
            return;
        }
        C1I0 c1i0 = (C1I0) this.A00;
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = c1i0.A05;
        int i = c1i0.A03;
        lightweightQuickPerformanceLogger.markerAnnotate(554571703, i, "is_app_foregrounded", true);
        if (c1i0.A01 == -1) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            c1i0.A01 = elapsedRealtime;
            lightweightQuickPerformanceLogger.markerAnnotate(554571703, i, "is_app_foregrounded_timestamp", elapsedRealtime - c1i0.A04);
        }
    }
}
