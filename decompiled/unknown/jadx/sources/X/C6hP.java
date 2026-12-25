package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* renamed from: X.6hP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6hP extends C129656fu {
    public final int A00 = 42679587;
    public final C4DD A01;
    public final C8OU A02;
    public final boolean A03;

    public C6hP(C4DD c4dd, C8OU c8ou, boolean z) {
        this.A02 = c8ou;
        this.A01 = c4dd;
        this.A03 = z;
    }

    public static final void A00(C8GZ c8gz, C6hP c6hP, String str) {
        CallerContext callerContext;
        ContextChain contextChain;
        CallerContext callerContext2;
        if (C5NB.A1Z(c6hP.A01)) {
            int A02 = AbstractC213619x.A02(c8gz.CBh());
            C8OU c8ou = c6hP.A02;
            C6gQ D7Y = c8ou.D7Y();
            int i = c6hP.A00;
            QuickPerformanceLogger quickPerformanceLogger = D7Y.A00;
            if (!quickPerformanceLogger.isMarkerOn(i, A02)) {
                quickPerformanceLogger.markerStart(i, A02);
                Object BMZ = c8gz.BMZ();
                MarkerEditor withMarker = quickPerformanceLogger.withMarker(i, A02);
                boolean z = BMZ instanceof CallerContext;
                withMarker.annotate("callingClassName", (!z || (callerContext2 = (CallerContext) BMZ) == null) ? "" : callerContext2.A0F());
                withMarker.annotate("mountSurface", c8ou.Boe());
                if (z && (callerContext = (CallerContext) BMZ) != null && (contextChain = callerContext.A01) != null) {
                    ContextChain A00 = contextChain.A00();
                    String[] strArr = null;
                    String str2 = A00 != null ? A00.A04 : null;
                    boolean z2 = c6hP.A03;
                    if (z2 && (strArr = contextChain.A06) == null) {
                        strArr = C5NC.A1X(contextChain);
                        contextChain.A06 = strArr;
                    }
                    withMarker.annotate("contextChain", contextChain.toString());
                    withMarker.annotate("mountSubsurface", z2 ? c8ou.AvK(contextChain, str2, strArr) : ((C129916gP) c8ou).AvK(contextChain, str2, null));
                }
                withMarker.markerEditingCompleted();
            }
            D7Y.A00(i, A02, str, quickPerformanceLogger.currentMonotonicTimestamp(), TimeUnit.MILLISECONDS);
        }
    }
}
