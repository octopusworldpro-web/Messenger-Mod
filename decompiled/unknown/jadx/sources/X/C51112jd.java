package X;

import com.facebook.quicklog.QuickPerformanceLogger;

/* renamed from: X.2jd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51112jd extends AbstractC61733Ak {
    public final C13Y A00 = new C57742wP(18146);

    public static final void A00(C51112jd c51112jd, Integer num, String str, short s) {
        if (num != null) {
            C13Y c13y = c51112jd.A00;
            QuickPerformanceLogger quickPerformanceLogger = (QuickPerformanceLogger) c13y.DrS();
            int intValue = num.intValue();
            if (quickPerformanceLogger.isMarkerOn(454044920, intValue)) {
                c51112jd.A0v(num, String.valueOf(str), "end_reason");
                ((QuickPerformanceLogger) c13y.DrS()).markerEnd(454044920, intValue, s);
            }
        }
    }

    public final void A0v(Integer num, Object obj, String str) {
        if (num != null) {
            ((QuickPerformanceLogger) this.A00.DrS()).markerAnnotate(454044920, num.intValue(), str, obj.toString());
        }
    }

    public final void A0w(Integer num, String str) {
        if (num != null) {
            ((QuickPerformanceLogger) this.A00.DrS()).markerPoint(454044920, num.intValue(), str);
        }
    }
}
