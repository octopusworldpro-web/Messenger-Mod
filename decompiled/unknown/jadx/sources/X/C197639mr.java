package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* renamed from: X.9mr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197639mr {
    public int A00;
    public int A01;
    public long A02;
    public Handler A03;
    public BDU A04;
    public QuickPerformanceLogger A05;
    public java.util.Set A06;
    public boolean A07;

    public synchronized void A00() {
        final int i = this.A01;
        final int i2 = this.A00;
        QuickPerformanceLogger quickPerformanceLogger = this.A05;
        quickPerformanceLogger.markerAnnotate(i, i2, "surface_state_on_end", 0L);
        quickPerformanceLogger.markerPoint(i, i2, "surface_exit", null, -1L, TimeUnit.NANOSECONDS, 1);
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            ((InterfaceC22897BTg) it.next()).Aux(this.A00);
        }
        if (this.A07) {
            AbstractC02420Ci.A05("NavigationTrackerWithMemoryInfo.markerEnd$Sysmtem.gc()", -279889703);
            try {
                System.gc();
                AbstractC02420Ci.A00(-1537827181);
            } catch (Throwable th) {
                AbstractC02420Ci.A00(-38342158);
                throw th;
            }
        }
        this.A03.postDelayed(new Runnable(this) { // from class: X.9wV
            public static final String __redex_internal_original_name = "NavigationTrackerWithMemoryInfo$2";
            public final /* synthetic */ C197639mr A02;

            {
                this.A02 = this;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r1v1 */
            /* JADX WARN: Type inference failed for: r1v2, types: [short] */
            /* JADX WARN: Type inference failed for: r1v3 */
            /* JADX WARN: Type inference failed for: r1v4, types: [java.util.Iterator] */
            /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r4v0, types: [com.facebook.quicklog.QuickPerformanceLogger] */
            @Override // java.lang.Runnable
            public void run() {
                ?? r1;
                C197639mr c197639mr = this.A02;
                ?? r4 = c197639mr.A05;
                int i3 = i;
                int i4 = i2;
                r4.markerAnnotate(i3, i4, "surface_state_after_end", 0L);
                r4.markerPoint(i3, i4, "timeout_after_exit");
                if (0 == c197639mr.A02) {
                    r1 = "NavigationTrackerWithMemoryInfo.markerEnd$Sysmtem.gc()";
                    AbstractC02420Ci.A05("NavigationTrackerWithMemoryInfo.markerEnd$Sysmtem.gc()", 1498993614);
                    try {
                        System.gc();
                        AbstractC02420Ci.A00(-1959191717);
                    } catch (Throwable th2) {
                        AbstractC02420Ci.A00(612437796);
                        throw th2;
                    }
                }
                Iterator it2 = c197639mr.A06.iterator();
                while (it2.hasNext()) {
                    r1 = ((InterfaceC22897BTg) it2.next()).Ae0(i4).entrySet().iterator();
                    while (r1.hasNext()) {
                        Map.Entry entry = (Map.Entry) r1.next();
                        r4.markerAnnotate(i3, i4, (String) entry.getKey(), ((Number) entry.getValue()).longValue());
                    }
                }
                try {
                    r1 = 2;
                    r4.markerEndAtPoint(i3, i4, (short) 2, "surface_exit");
                } catch (B27 unused) {
                    r4.markerEnd(i3, i4, r1);
                }
            }
        }, this.A02);
    }

    public synchronized void A01(String str, String str2) {
        this.A05.markerAnnotate(this.A01, this.A00, str, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0028, code lost:
    
        if (((X.C197619mp) r5).A04 == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized void A02(String str, boolean z) {
        long j;
        BDU bdu = this.A04;
        boolean z2 = bdu.A00.nextInt(bdu.A00(str)) == 0;
        int i = (!z2 && (bdu instanceof C197619mp)) ? 21367723 : 21371299;
        if (i == 21371299) {
            AbstractC002201j.A01(21371299);
        }
        this.A01 = i;
        int i2 = this.A00 + 1;
        this.A00 = i2;
        QuickPerformanceLogger quickPerformanceLogger = this.A05;
        quickPerformanceLogger.markerStart(i, i2, true);
        quickPerformanceLogger.markerAnnotate(i, this.A00, "endpoint_sampling_rate", bdu.A00(str));
        quickPerformanceLogger.markerAnnotate(i, this.A00, "track_visits_through_global_app_state", false);
        quickPerformanceLogger.markerAnnotate(i, this.A00, "previous_surface_state", 0L);
        quickPerformanceLogger.isMarkerOn(this.A01, this.A00);
        if (z2) {
            if ((bdu instanceof C197619mp) && ((C197619mp) bdu).A03) {
                quickPerformanceLogger.markerAnnotate(i, this.A00, "allow_trace_collection", true);
            }
        } else if ((bdu instanceof C197619mp) && ((C197619mp) bdu).A05) {
            quickPerformanceLogger.markerAnnotate(i, this.A00, "forbid_trace_collection", true);
        }
        quickPerformanceLogger.markerAnnotate(i, this.A00, "first_visit", z);
        long uptimeMillis = SystemClock.uptimeMillis();
        C18890y8 c18890y8 = C16330tl.A04;
        if (c18890y8 != null) {
            C16260te c16260te = c18890y8.A02;
            quickPerformanceLogger.markerAnnotate(i, this.A00, "start_total_fg_time_ms", c16260te.A03());
            synchronized (c16260te) {
                j = c16260te.A04;
            }
            if (j > 0) {
                quickPerformanceLogger.markerAnnotate(i, this.A00, "start_uptime_since_first_fg_ms", uptimeMillis - j);
            }
            long A02 = c16260te.A02();
            if (A02 > 0) {
                quickPerformanceLogger.markerAnnotate(i, this.A00, "start_uptime_since_last_fg_ms", uptimeMillis - A02);
            }
        }
        AbstractC002201j.A01(21371299);
        Iterator it = this.A06.iterator();
        while (it.hasNext()) {
            ((InterfaceC22897BTg) it.next()).Atp(this.A00);
        }
    }
}
