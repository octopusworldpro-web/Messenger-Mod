package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.BsB, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23981BsB {
    public static final C0T4 A00 = AbstractC213519w.A1D(new C81220cIR(58));

    public static final void A00(String str, String str2, Integer num, Integer num2) {
        List A13 = AbstractC213519w.A13(A00);
        C65054Vlt.A17(A13, 0);
        int i = new int[]{0}[0];
        if (i != 0) {
            throw AbstractC213819z.A0L(i);
        }
        Integer num3 = C0PC.A0C;
        if (num == num3 && str != null) {
            if (str2 == null) {
                str2 = "";
            }
            String A0q = C0PJ.A0q(str2, "|", str);
            int i2 = 0;
            if (!AbstractC27628Dw9.A1U(A0q, "screen_queries", false)) {
                List list = AbstractC24002BsZ.A00;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (AbstractC27628Dw9.A1U(A0q, (String) it.next(), false)) {
                            QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
                            if (qPLInstance != null && qPLInstance.isMarkerOn(223882692) && (num2 == num3 || num2 == C0PC.A01)) {
                                java.util.Set set = AbstractC24002BsZ.A01;
                                if (set.size() < 256 && set.add(str)) {
                                    boolean z = num2 == num3;
                                    int[] iArr = AbstractC24002BsZ.A02;
                                    do {
                                        int i3 = iArr[i2];
                                        qPLInstance.markerAnnotate(i3, "is_prefetched", z);
                                        qPLInstance.markerAnnotate(i3, "payload_cache_status", 1 - num2.intValue() != 0 ? "ResponseReadFromCache" : "ResponseWrittenToCache");
                                        qPLInstance.markerAnnotate(i3, "bloks_cache_key", str);
                                        i2++;
                                    } while (i2 < 2);
                                }
                            }
                        }
                    }
                }
            }
        }
        Iterator it2 = A13.iterator();
        if (it2.hasNext()) {
            it2.next();
            throw new NullPointerException("onPayloadReceived");
        }
    }
}
