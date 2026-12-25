package X;

/* renamed from: X.07R, reason: invalid class name */
/* loaded from: classes.dex */
public final class C07R extends AbstractC10060gs {
    public double childSystemTimeS;
    public double childUserTimeS;
    public double systemTimeS;
    public double userTimeS;

    @Override // X.AbstractC10060gs
    /* renamed from: A0D, reason: merged with bridge method [inline-methods] */
    public void A0A(C07R c07r) {
        C65054Vlt.A17(c07r, 0);
        this.userTimeS = c07r.userTimeS;
        this.systemTimeS = c07r.systemTimeS;
        this.childUserTimeS = c07r.childUserTimeS;
        this.childSystemTimeS = c07r.childSystemTimeS;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C07R c07r = (C07R) obj;
                if (Double.compare(c07r.systemTimeS, this.systemTimeS) != 0 || Double.compare(c07r.userTimeS, this.userTimeS) != 0 || Double.compare(c07r.childSystemTimeS, this.childSystemTimeS) != 0 || Double.compare(c07r.childUserTimeS, this.childUserTimeS) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.AbstractC10060gs
    /* renamed from: A0B, reason: merged with bridge method [inline-methods] */
    public C07R A08(C07R c07r, C07R c07r2) {
        if (c07r2 == null) {
            c07r2 = new C07R();
        }
        if (c07r == null) {
            c07r2.A0A(this);
            return c07r2;
        }
        c07r2.systemTimeS = this.systemTimeS - c07r.systemTimeS;
        c07r2.userTimeS = this.userTimeS - c07r.userTimeS;
        c07r2.childSystemTimeS = this.childSystemTimeS - c07r.childSystemTimeS;
        c07r2.childUserTimeS = this.childUserTimeS - c07r.childUserTimeS;
        return c07r2;
    }

    @Override // X.AbstractC10060gs
    /* renamed from: A0C, reason: merged with bridge method [inline-methods] */
    public C07R A09(C07R c07r, C07R c07r2) {
        if (c07r2 == null) {
            c07r2 = new C07R();
        }
        if (c07r == null) {
            c07r2.A0A(this);
            return c07r2;
        }
        c07r2.systemTimeS = this.systemTimeS + c07r.systemTimeS;
        c07r2.userTimeS = this.userTimeS + c07r.userTimeS;
        c07r2.childSystemTimeS = this.childSystemTimeS + c07r.childSystemTimeS;
        c07r2.childUserTimeS = this.childUserTimeS + c07r.childUserTimeS;
        return c07r2;
    }

    public int hashCode() {
        long doubleToLongBits = Double.doubleToLongBits(this.systemTimeS);
        return AnonymousClass002.A03(Double.doubleToLongBits(this.childUserTimeS), AnonymousClass002.A03(Double.doubleToLongBits(this.childSystemTimeS), AnonymousClass002.A03(Double.doubleToLongBits(this.userTimeS), ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32))) * 31) * 31) * 31);
    }

    public String toString() {
        double d = this.userTimeS;
        double d2 = this.systemTimeS;
        double d3 = this.childUserTimeS;
        double d4 = this.childSystemTimeS;
        StringBuilder A0x = AnonymousClass001.A0x("CpuMetrics{userTimeS=");
        A0x.append(d);
        A0x.append(", systemTimeS=");
        A0x.append(d2);
        A0x.append(", childUserTimeS=");
        A0x.append(d3);
        A0x.append(", childSystemTimeS=");
        A0x.append(d4);
        return AnonymousClass002.A0T(A0x);
    }
}
