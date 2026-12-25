package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes8.dex */
public final class JA7 {
    public static final AtomicInteger A01 = new AtomicInteger();
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(JA7 ja7) {
        return AbstractC166118Or.A0R(ja7.A00);
    }

    public static final void A01(JA7 ja7, Integer num, String str, String str2, int i) {
        AbstractC166118Or.A0R(ja7.A00).markerAnnotate(679542785, i, "failure_reason", str);
        if (num != null) {
            AbstractC166118Or.A0R(ja7.A00).markerAnnotate(679542785, i, "threads_returned", num.intValue());
        }
        if (str2 != null) {
            AbstractC166118Or.A0R(ja7.A00).markerAnnotate(679542785, i, "failure_category", str2);
        }
        AbstractC166118Or.A0R(ja7.A00).markerEnd(679542785, i, (short) 3);
    }
}
