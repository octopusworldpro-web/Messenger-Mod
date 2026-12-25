package X;

/* renamed from: X.3bv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C67533bv {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public long A04;
    public AbstractC92396fbT A05;
    public AnonymousClass501 A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67533bv) {
                C67533bv c67533bv = (C67533bv) obj;
                if (!C65054Vlt.areEqual(this.A06, c67533bv.A06) || this.A04 != c67533bv.A04 || this.A03 != c67533bv.A03 || this.A02 != c67533bv.A02 || this.A00 != c67533bv.A00 || this.A01 != c67533bv.A01 || !C65054Vlt.areEqual(this.A05, c67533bv.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A04, AbstractC213519w.A04(this.A06)))) + this.A00) * 31) + this.A01) * 31) + AnonymousClass002.A04(this.A05);
    }

    public String toString() {
        AnonymousClass501 anonymousClass501 = this.A06;
        String A01 = C46662at.A01(this.A04);
        String A012 = C46662at.A01(this.A03);
        String A013 = C46662at.A01(this.A02);
        int i = this.A00;
        int i2 = this.A01;
        AbstractC92396fbT abstractC92396fbT = this.A05;
        StringBuilder A0v = AnonymousClass001.A0v(anonymousClass501, "ContainerContent(destinationKey=");
        A0v.append(", size=");
        A0v.append(A01);
        A0v.append(", insets=");
        A0v.append(A012);
        A0v.append(", destinationSize=");
        A0v.append(A013);
        A0v.append(", destinationStart=");
        A0v.append(i);
        A0v.append(", destinationTop=");
        A0v.append(i2);
        return AbstractC213819z.A0Y(abstractC92396fbT, ", retained=", A0v);
    }
}
