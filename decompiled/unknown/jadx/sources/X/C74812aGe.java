package X;

/* renamed from: X.aGe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74812aGe {
    public C75958add A00;
    public C75958add A01;
    public C75958add A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74812aGe) {
                C74812aGe c74812aGe = (C74812aGe) obj;
                if (!C65054Vlt.areEqual(this.A00, c74812aGe.A00) || !C65054Vlt.areEqual(this.A01, c74812aGe.A01) || !C65054Vlt.areEqual(this.A02, c74812aGe.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }

    public String toString() {
        C75958add c75958add = this.A00;
        C75958add c75958add2 = this.A01;
        C75958add c75958add3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c75958add, "Cubic(control1=");
        A0v.append(", control2=");
        A0v.append(c75958add2);
        return AbstractC213819z.A0Y(c75958add3, ", end=", A0v);
    }
}
