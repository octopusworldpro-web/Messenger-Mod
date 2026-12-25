package X;

import java.util.Iterator;
import java.util.Map;

/* renamed from: X.7ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158427ur {
    public static void A00(InterfaceC03780Iq interfaceC03780Iq, java.util.Map map, long j, long j2, long j3) {
        interfaceC03780Iq.ABk("timing_completed_count", j);
        interfaceC03780Iq.ABk("timing_failed_total", j2);
        interfaceC03780Iq.ABk("timing_rejected_total", j3);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            String A0r = AnonymousClass001.A0r(A1B);
            C156047qL c156047qL = (C156047qL) A1B.getValue();
            interfaceC03780Iq.ABk(C0PJ.A0c(A0r, "_count"), c156047qL.A00);
            Double d = c156047qL.A01;
            if (d != null) {
                interfaceC03780Iq.ABi(C0PJ.A0c(A0r, "_avg_ms"), d.doubleValue());
            }
            Double d2 = c156047qL.A02;
            if (d2 != null) {
                interfaceC03780Iq.ABi(C0PJ.A0c(A0r, "_max_ms"), d2.doubleValue());
            }
        }
    }
}
