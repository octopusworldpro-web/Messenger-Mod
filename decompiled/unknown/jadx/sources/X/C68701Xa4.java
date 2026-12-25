package X;

import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.Xa4, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68701Xa4 {
    public static int A00;
    public static Integer A01;
    public static String A02;
    public static final C68701Xa4 A03 = new C68701Xa4();
    public static final AtomicInteger A04 = AbstractC65048Vlm.A1G();

    private final synchronized void A00() {
        if (A01 == null) {
            int andIncrement = A04.getAndIncrement();
            QuickPerformanceLoggerProvider.A00().markerStart(580004466, andIncrement);
            if (A00 > 0) {
                QuickPerformanceLoggerProvider.A00().markerAnnotate(580004466, andIncrement, "restart_count", String.valueOf(A00));
                String str = A02;
                if (str != null) {
                    QuickPerformanceLoggerProvider.A00().markerAnnotate(580004466, andIncrement, "prev_failure", str);
                }
            }
            A01 = Integer.valueOf(andIncrement);
        }
    }

    public final synchronized void A01(String str) {
        A00();
        Integer num = A01;
        if (num != null) {
            QuickPerformanceLoggerProvider.A00().markerPoint(580004466, num.intValue(), str);
        }
    }

    public final synchronized void A02(String str, java.util.Map map) {
        A00();
        Integer num = A01;
        if (num != null) {
            int intValue = num.intValue();
            QuickPerformanceLoggerProvider.A00().markerAnnotate(580004466, intValue, "fail_operation", str);
            QuickPerformanceLoggerProvider.A00().markerAnnotate(580004466, intValue, "tier", "validation");
            QuickPerformanceLoggerProvider.A00().markerAnnotate(580004466, intValue, "reason", "no app session ID");
            if (map != null) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    QuickPerformanceLoggerProvider.A00().markerAnnotate(580004466, intValue, AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                }
            }
            QuickPerformanceLoggerProvider.A00().markerEnd(580004466, intValue, (short) 3);
        }
        A02 = AbstractC27617Dvx.A0c(str, "no app session ID");
        A00++;
        A01 = null;
    }
}
