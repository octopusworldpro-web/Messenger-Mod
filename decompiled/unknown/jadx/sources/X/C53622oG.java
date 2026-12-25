package X;

import android.view.MotionEvent;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.2oG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53622oG {
    public MotionEvent A00;
    public C53632oH A01;
    public final C53632oH A02;
    public final C53632oH A03;
    public final C13Y A05 = new C57742wP(18146);
    public final C13Y A04 = new C57742wP(16582);

    public C53622oG() {
        C53632oH c53632oH = new C53632oH();
        this.A03 = c53632oH;
        C53632oH c53632oH2 = new C53632oH();
        this.A02 = c53632oH2;
        c53632oH.A04 = c53632oH2;
        c53632oH2.A00 = 0;
    }

    public final void A00(MotionEvent motionEvent) {
        try {
            if (C65054Vlt.areEqual(this.A00, motionEvent)) {
                C53632oH c53632oH = this.A03;
                if (c53632oH.A00 == 0) {
                    AbstractC61783Aq.A0B();
                    long j = c53632oH.A01;
                    C13Y c13y = this.A04;
                    long j2 = j - ((C1J3) c13y.DrS()).A0b;
                    long j3 = c53632oH.A01 - ((C1J3) c13y.DrS()).A0f;
                    long j4 = c53632oH.A01 - c53632oH.A03;
                    C13Y c13y2 = this.A05;
                    QuickPerformanceLogger A0Z = AbstractC213519w.A0Z(c13y2);
                    long j5 = c53632oH.A02 - j4;
                    TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                    A0Z.markerStart(196636, 0, j5, timeUnit);
                    AbstractC213519w.A0Z(c13y2).markerAnnotate(196636, 0, "app_uptime_ms", String.valueOf(j2));
                    AbstractC213519w.A0Z(c13y2).markerAnnotate(196636, 0, "activity_uptime_ms", String.valueOf(j3));
                    AbstractC213519w.A0Z(c13y2).markerEnd(196636, 0, (short) 2, c53632oH.A02, timeUnit);
                }
            }
        } finally {
            this.A00 = null;
        }
    }
}
