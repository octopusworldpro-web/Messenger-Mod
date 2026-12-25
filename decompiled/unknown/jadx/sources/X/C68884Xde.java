package X;

import android.util.SparseArray;
import com.facebook.graphql.error.GraphServicesExceptionMigrationAdapter;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import java.util.ArrayList;
import java.util.LinkedList;
import java.util.List;
import java.util.Random;
import java.util.concurrent.Future;

/* renamed from: X.Xde, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68884Xde {
    public static final Random A0C = new Random();
    public boolean A04;
    public boolean A05;
    public final LinkedList A0B = new LinkedList();
    public final C13X A08 = C57742wP.A02(18427);
    public final C13X A0A = AbstractC23094Bac.A0C();
    public final C13X A06 = C57742wP.A02(17932);
    public final C13X A09 = C5NA.A0S();
    public final C13X A07 = C57742wP.A02(16634);
    public SparseArray A01 = AbstractC65048Vlm.A0S();
    public ArrayList A02 = AnonymousClass001.A11();
    public int A00 = 0;
    public Future A03 = null;

    public static void A00(C68884Xde c68884Xde, InterfaceC71458Yip interfaceC71458Yip, String str, int i) {
        AbstractC213519w.A0Y(c68884Xde.A09).markerPoint(interfaceC71458Yip.getInt(51, 62717953), i, str);
    }

    public static void A01(C68884Xde c68884Xde, InterfaceC71458Yip interfaceC71458Yip, String str, int i) {
        int i2 = interfaceC71458Yip.getInt(51, 62717953);
        C13X c13x = c68884Xde.A09;
        AbstractC213519w.A0Y(c13x).markerAnnotate(i2, i, "reason", str);
        AbstractC213519w.A0Y(c13x).markerEnd(i2, i, (short) 4);
    }

    public static void A02(C68884Xde c68884Xde, InterfaceC71458Yip interfaceC71458Yip, Throwable th, int i) {
        int i2 = interfaceC71458Yip.getInt(51, 62717953);
        C13X c13x = c68884Xde.A09;
        AbstractC213519w.A0Y(c13x).markerAnnotate(i2, i, "reason", th.getMessage());
        LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c13x.DrS();
        C65054Vlt.A13(lightweightQuickPerformanceLogger);
        Summary summaryFromException = GraphServicesExceptionMigrationAdapter.getSummaryFromException(th);
        if (summaryFromException != null) {
            if (TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(summaryFromException.source)) {
                AbstractC72783lu.A01(summaryFromException, lightweightQuickPerformanceLogger, null, i2, i);
            } else {
                AbstractC72783lu.A00(summaryFromException, lightweightQuickPerformanceLogger, null, i2, i);
            }
        }
        AbstractC213519w.A0Y(c13x).markerEnd(i2, i, (short) 3);
    }

    public static void A03(C8P1 c8p1, List list) {
        if (list.isEmpty()) {
            return;
        }
        AbstractC65048Vlm.A0y(c8p1).A07(c8p1, new YHF(list));
    }
}
