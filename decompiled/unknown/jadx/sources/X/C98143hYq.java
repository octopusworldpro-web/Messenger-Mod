package X;

import java.util.List;

/* renamed from: X.hYq, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98143hYq {
    public static final C98143hYq A06 = new C98143hYq(1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d);
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;
    public final double A04;
    public final double A05;

    public C98143hYq(double d, double d2, double d3, double d4, double d5, double d6) {
        this.A00 = d;
        this.A01 = d2;
        this.A02 = d3;
        this.A03 = d4;
        this.A04 = d5;
        this.A05 = d6;
    }

    public static final C98143hYq A00(double d, double d2) {
        return new C98143hYq(1.0d, 0.0d, 0.0d, 1.0d, d, d2);
    }

    public static final C98143hYq A01(List list) {
        if (list == null || list.size() != 6) {
            return null;
        }
        return new C98143hYq(AbstractC71803Yog.A01(list, 0), AbstractC71803Yog.A01(list, 1), AbstractC71803Yog.A01(list, 2), AbstractC71803Yog.A01(list, 3), AbstractC71803Yog.A01(list, 4), AbstractC71803Yog.A01(list, 5));
    }

    public final C98143hYq A02(C98143hYq c98143hYq) {
        C65054Vlt.A13(c98143hYq);
        double d = this.A00;
        double d2 = c98143hYq.A00;
        double d3 = this.A02;
        double d4 = c98143hYq.A01;
        double d5 = (d * d2) + (d3 * d4);
        double d6 = this.A01;
        double d7 = this.A03;
        double d8 = (d2 * d6) + (d4 * d7);
        double d9 = c98143hYq.A02;
        double d10 = c98143hYq.A03;
        double d11 = (d * d9) + (d3 * d10);
        double d12 = (d9 * d6) + (d10 * d7);
        double d13 = c98143hYq.A04;
        double d14 = c98143hYq.A05;
        return new C98143hYq(d5, d8, d11, d12, (d * d13) + (d3 * d14) + this.A04, (d6 * d13) + (d7 * d14) + this.A05);
    }
}
