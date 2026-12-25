package X;

import com.hisi.perfhub.PerfHub;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.keK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107266keK {
    public static C27001b0 A02;
    public static C27031b3 A03;
    public final PerfHub A00;
    public final Object A01;

    static {
        C27001b0 c27001b0 = new C27001b0("com.hisi.perfhub.PerfHub");
        A02 = c27001b0;
        A03 = c27001b0.A02("perfEvent", Integer.TYPE, String.class, int[].class);
    }

    public C107266keK() {
        C27001b0 c27001b0 = A02;
        if (c27001b0.A03) {
            this.A00 = new PerfHub();
        } else {
            this.A01 = c27001b0.A04();
        }
    }

    @NeverInline
    public static boolean A00() {
        return A02.A06(null);
    }

    public int A01(int i, int... iArr) {
        PerfHub perfHub = this.A00;
        if (perfHub != null) {
            return perfHub.perfEvent(i, "", iArr);
        }
        return A03.A00(new Object[]{Integer.valueOf(i), "", iArr}, this.A01);
    }
}
