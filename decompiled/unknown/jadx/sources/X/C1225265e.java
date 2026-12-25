package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;

/* renamed from: X.65e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1225265e {
    public final C13X A00 = new C57742wP(18146);

    @NeverInline
    public C1225265e() {
    }

    public void A00() {
        ((QuickPerformanceLogger) this.A00.DrS()).markerEnd(183516122, (short) 3);
    }

    public void A01() {
        AbstractC213519w.A0Y(this.A00).markerEnd(183516122, (short) 2);
    }

    public void A02(String str) {
        ((QuickPerformanceLogger) this.A00.DrS()).markerPoint(183516122, str);
    }

    public void A03(String str, java.util.Map map) {
        C13X c13x = this.A00;
        ((QuickPerformanceLogger) c13x.DrS()).markerPoint(183516122, str);
        for (Map.Entry entry : map.entrySet()) {
            ((QuickPerformanceLogger) c13x.DrS()).markerAnnotate(183516122, (String) entry.getKey(), (String) entry.getValue());
        }
    }
}
