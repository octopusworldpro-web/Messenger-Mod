package X;

/* renamed from: X.hFu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97416hFu {
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;
    public final double A04;
    public final double A05;
    public final double A06;

    public C97416hFu(double d, double d2, double d3, double d4, double d5, double d6, double d7) {
        this.A06 = d;
        this.A00 = d2;
        this.A01 = d3;
        this.A02 = d4;
        this.A03 = d5;
        this.A04 = d6;
        this.A05 = d7;
        if (Double.isNaN(d2) || Double.isNaN(d3) || Double.isNaN(d4) || Double.isNaN(d5) || Double.isNaN(d6) || Double.isNaN(d7) || Double.isNaN(d)) {
            throw AnonymousClass001.A0P("Parameters cannot be NaN");
        }
        if (d == -2.0d || d == -3.0d) {
            return;
        }
        if (d5 < 0.0d || d5 > 1.0d) {
            throw AnonymousClass001.A0P(C0PJ.A0S("Parameter d must be in the range [0..1], was ", d5));
        }
        if (d5 == 0.0d && (d2 == 0.0d || d == 0.0d)) {
            throw AnonymousClass001.A0P("Parameter a or g is zero, the transfer function is constant");
        }
        if (d5 >= 1.0d && d4 == 0.0d) {
            throw AnonymousClass001.A0P("Parameter c is zero, the transfer function is constant");
        }
        if ((d2 == 0.0d || d == 0.0d) && d4 == 0.0d) {
            throw AnonymousClass001.A0P("Parameter a or g is zero, and c is zero, the transfer function is constant");
        }
        if (d4 < 0.0d) {
            throw AnonymousClass001.A0P("The transfer function must be increasing");
        }
        if (d2 < 0.0d || d < 0.0d) {
            throw AnonymousClass001.A0P("The transfer function must be positive or increasing");
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97416hFu) {
                C97416hFu c97416hFu = (C97416hFu) obj;
                if (Double.compare(this.A06, c97416hFu.A06) != 0 || Double.compare(this.A00, c97416hFu.A00) != 0 || Double.compare(this.A01, c97416hFu.A01) != 0 || Double.compare(this.A02, c97416hFu.A02) != 0 || Double.compare(this.A03, c97416hFu.A03) != 0 || Double.compare(this.A04, c97416hFu.A04) != 0 || Double.compare(this.A05, c97416hFu.A05) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC76396anb.A02(this.A05, C5NC.A02(this.A04, C5NC.A02(this.A03, C5NC.A02(this.A02, C5NC.A02(this.A01, C5NC.A02(this.A00, AbstractC213619x.A02(Double.doubleToLongBits(this.A06)) * 31))))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("TransferParameters(gamma=");
        A0x.append(this.A06);
        A0x.append(", a=");
        A0x.append(this.A00);
        A0x.append(", b=");
        A0x.append(this.A01);
        A0x.append(", c=");
        A0x.append(this.A02);
        A0x.append(", d=");
        A0x.append(this.A03);
        A0x.append(", e=");
        A0x.append(this.A04);
        A0x.append(", f=");
        A0x.append(this.A05);
        return AbstractC92361faq.A0n(A0x);
    }
}
