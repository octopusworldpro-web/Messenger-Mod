package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.concurrent.TimeUnit;

/* loaded from: classes10.dex */
public final class OSH {
    public final C13Y A00 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(OSH osh) {
        return AbstractC166118Or.A0R(osh.A00);
    }

    public void A01(int i, String str, String str2) {
        AbstractC166118Or.A0R(this.A00).markerAnnotate(576467933, i, str, str2);
    }

    public void A02(int i, short s, long j) {
        AbstractC166118Or.A0R(this.A00).markerEnd(576467933, i, s, j, TimeUnit.MILLISECONDS);
    }
}
