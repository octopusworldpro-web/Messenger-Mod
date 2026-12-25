package X;

import android.os.Process;
import com.facebook.quicklog.EventBuilder;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0el, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC08930el {
    public static Long A00;
    public static final AtomicInteger A02 = new AtomicInteger();
    public static final C13410oe A01 = new C13410oe(200);

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0022, code lost:
    
        if ("main".equals(r9) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002a, code lost:
    
        if (r11 != (-14)) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(QuickPerformanceLogger quickPerformanceLogger, String str, String str2, int i, int i2, int i3) {
        long j = i;
        EventBuilder eventBuilder = null;
        if (quickPerformanceLogger != null) {
            Long l = A00;
            if (l == null) {
                if ("main".equals(str2)) {
                    l = Long.valueOf(j);
                    A00 = l;
                }
                eventBuilder = quickPerformanceLogger.markEventBuilder(157825841, A02.getAndIncrement(), "none");
                if (eventBuilder != null) {
                    eventBuilder.annotate("function", str);
                    eventBuilder.annotate("thread_name", str2);
                    eventBuilder.annotate("call_site_id", i3);
                }
            }
            if (j != l.longValue()) {
            }
            if (i2 != -16) {
            }
        }
        Process.setThreadPriority(i, i2);
        if (eventBuilder != null) {
            eventBuilder.annotate("priority", i2);
            if (eventBuilder.isSampled()) {
                eventBuilder.report();
            }
        }
    }
}
