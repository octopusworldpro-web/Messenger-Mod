package X;

import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6n0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6n0 extends C57898SgI {
    public final C13Y A00;
    public final LightweightQuickPerformanceLogger A01;
    public final Integer A02;
    public final String A03;
    public final java.util.Map A04;

    public C6n0(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, Integer num, String str, java.util.Map map) {
        super(lightweightQuickPerformanceLogger, str, 5505221);
        this.A01 = lightweightQuickPerformanceLogger;
        this.A03 = str;
        this.A02 = num;
        this.A04 = map;
        this.A00 = new C57742wP(17460);
    }

    @Override // X.C57898SgI, X.C8EW
    public void F6L() {
        String str;
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        Object orNull = ((C44002Nq) DrS).A00().orNull();
        if (orNull == null || (str = orNull.toString()) == null) {
            str = "unknown";
        }
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        lightweightQuickPerformanceLogger.markerAnnotate(5505221, ErrorReportingConstants.ENDPOINT, str);
        lightweightQuickPerformanceLogger.markerAnnotate(5505221, "module", this.A03);
        Iterator it = this.A04.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            String A0r = AnonymousClass001.A0r(A1B);
            String A0q = AnonymousClass001.A0q(A1B);
            if (A0q.length() > 0) {
                lightweightQuickPerformanceLogger.markerAnnotate(5505221, A0r, A0q);
            }
        }
        lightweightQuickPerformanceLogger.markerEnd(5505221, (short) 2);
        Integer num = this.A02;
        if (num != null) {
            lightweightQuickPerformanceLogger.markerEnd(num.intValue(), (short) 2);
        }
    }

    @Override // X.C57898SgI, X.C8EW
    public void F8T() {
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = this.A01;
        lightweightQuickPerformanceLogger.markerStart(5505221);
        Integer num = this.A02;
        if (num != null) {
            lightweightQuickPerformanceLogger.markerStart(num.intValue());
        }
    }
}
