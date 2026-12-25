package X;

import android.util.ArrayMap;
import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.e4J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87190e4J {
    public final C13Y A00 = C5NA.A0S();
    public final java.util.Map A01 = new ArrayMap();

    @NeverInline
    public C87190e4J() {
    }

    public static final QuickPerformanceLogger A00(C87190e4J c87190e4J) {
        return AbstractC166118Or.A0R(c87190e4J.A00);
    }

    public static final Integer A01(C87190e4J c87190e4J, String str) {
        if (str == null) {
            return null;
        }
        return (Integer) c87190e4J.A01.get(str);
    }

    public final void A02(String str, String str2, String str3) {
        Integer A01 = A01(this, str);
        if (A01 != null) {
            int intValue = A01.intValue();
            if (str3 != null) {
                AbstractC166118Or.A0R(this.A00).markerAnnotate(689574854, intValue, str2, str3);
            }
        }
    }
}
