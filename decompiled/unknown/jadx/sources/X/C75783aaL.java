package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.aaL, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75783aaL {
    public final Context A00 = AbstractC06760Xh.A00();

    @NeverInline
    public C75783aaL() {
    }

    public final String A00(C76223ajR c76223ajR) {
        int i = this.A00.getResources().getDisplayMetrics().densityDpi;
        return C0PJ.A1J("https://lookaside.facebook.com/assets/", c76223ajR.A02, "/", c76223ajR.A01, "@", i <= 120 ? "0.75x" : i <= 160 ? "1x" : i <= 240 ? "1.5x" : i <= 320 ? "2x" : i <= 480 ? "3x" : "4x", ".", c76223ajR.A00);
    }
}
