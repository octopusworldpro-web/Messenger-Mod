package X;

import dalvik.annotation.optimization.NeverInline;
import org.codeaurora.Performance;

/* renamed from: X.4iY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92144iY {
    public static C27001b0 A02;
    public static C27031b3 A03;
    public static C27031b3 A04;
    public final Object A00;
    public final Performance A01;

    static {
        C27001b0 c27001b0 = new C27001b0("org.codeaurora.Performance");
        A02 = c27001b0;
        C27001b0.A00(c27001b0, new Class[0], false);
        A03 = A02.A02("perfLockAcquire", Integer.TYPE, int[].class);
        A04 = A02.A02("perfLockRelease", new Class[0]);
    }

    public C92144iY() {
        C27001b0 c27001b0 = A02;
        if (c27001b0.A03) {
            this.A01 = new Performance();
        } else {
            this.A00 = c27001b0.A04();
        }
    }

    @NeverInline
    public static boolean A00() {
        return A02.A06(null);
    }

    public int A01(int i, int... iArr) {
        Performance performance = this.A01;
        if (performance != null) {
            return performance.perfLockAcquire(i, iArr);
        }
        return A03.A00(new Object[]{Integer.valueOf(i), iArr}, this.A00);
    }

    public void A02() {
        Performance performance = this.A01;
        if (performance != null) {
            performance.perfLockRelease();
        } else {
            A04.A00(new Object[0], this.A00);
        }
    }
}
