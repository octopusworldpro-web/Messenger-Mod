package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class XWM {
    public final C13Y A00 = C5NA.A0S();

    @NeverInline
    public XWM() {
    }

    public static final QuickPerformanceLogger A00(XWM xwm) {
        return AbstractC166118Or.A0R(xwm.A00);
    }

    public final void A01(int i, String str) {
        AbstractC166118Or.A0R(this.A00).markerPoint(335099834, i, str);
    }

    public final void A02(int i, String str, String str2) {
        C65054Vlt.A0v(str2);
        AbstractC166118Or.A0R(this.A00).markerAnnotate(335099834, i, str, str2);
    }

    public final void A03(int i, String str, boolean z) {
        AbstractC166118Or.A0R(this.A00).markerAnnotate(335099834, i, str, z);
    }
}
