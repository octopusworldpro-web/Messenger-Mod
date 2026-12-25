package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class RSM {
    public static final synchronized void A00(boolean z) {
        synchronized (RSM.class) {
            C1JJ A10 = AbstractC51768PlK.A10();
            AbstractC51770PlM.A1T(AbstractC213719y.A0T().edit().putBoolean(A10.A00(), z), AbstractC213719y.A0V(A10.A02));
        }
    }

    @NeverInline
    public static final synchronized boolean A01() {
        boolean A1V;
        synchronized (RSM.class) {
            A1V = C5NA.A1V(AbstractC213719y.A0T(), AbstractC213719y.A0V(AbstractC51768PlK.A10().A02));
        }
        return A1V;
    }
}
