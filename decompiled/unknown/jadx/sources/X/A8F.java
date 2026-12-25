package X;

/* loaded from: classes5.dex */
public final class A8F {
    public final A8D A00;
    public final A8E A01;
    public final Integer A02;
    public final Integer A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public volatile boolean A08;

    public A8F(A8D a8d, A8E a8e, Integer num, Integer num2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = a8d;
        this.A07 = z;
        this.A02 = num;
        this.A04 = z2;
        this.A05 = z3;
        this.A01 = a8e;
        this.A03 = num2;
        this.A06 = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A00.equals(((A8F) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
