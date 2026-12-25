package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.amz, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76380amz {
    public static final C76380amz A02;
    public double A00;
    public double A01;

    static {
        C76380amz c76380amz = new C76380amz();
        c76380amz.A00 = 0.0d;
        c76380amz.A01 = 0.0d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c76380amz;
    }

    public C76380amz(double d, double d2) {
        this.A00 = d;
        this.A01 = d2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final C76380amz A00(C74874aHl c74874aHl) {
        double d = c74874aHl.A00;
        double d2 = this.A00;
        double d3 = c74874aHl.A02;
        double d4 = this.A01;
        return AbstractC71804Yoh.A0K((d * d2) + (d3 * d4) + c74874aHl.A04, (c74874aHl.A01 * d2) + (c74874aHl.A03 * d4) + c74874aHl.A05);
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C76380amz)) {
            return false;
        }
        C76380amz c76380amz = (C76380amz) obj;
        return this.A00 == c76380amz.A00 && this.A01 == c76380amz.A01;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A01 + 0.0d, AbstractC76396anb.A00(this.A00 + 0.0d));
    }

    public String toString() {
        return C0PJ.A0r("(", ", ", ")", this.A00, this.A01);
    }
}
