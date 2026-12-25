package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.YpK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71828YpK {
    @NeverInline
    public static final void A00(AutoCloseable autoCloseable, Throwable th) {
        if (autoCloseable != null) {
            if (th == null) {
                AbstractC03640Hv.A00(autoCloseable);
                return;
            }
            try {
                AbstractC03640Hv.A00(autoCloseable);
            } catch (Throwable th2) {
                C0TD.A01(th, th2);
            }
        }
    }
}
