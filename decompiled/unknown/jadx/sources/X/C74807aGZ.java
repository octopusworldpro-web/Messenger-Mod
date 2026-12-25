package X;

/* renamed from: X.aGZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74807aGZ {
    public C76380amz A00;
    public C76380amz A01;
    public C76380amz A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74807aGZ) {
                C74807aGZ c74807aGZ = (C74807aGZ) obj;
                if (!C65054Vlt.areEqual(this.A00, c74807aGZ.A00) || !C65054Vlt.areEqual(this.A01, c74807aGZ.A01) || !C65054Vlt.areEqual(this.A02, c74807aGZ.A02)) {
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
        C76380amz c76380amz = this.A00;
        C76380amz c76380amz2 = this.A01;
        C76380amz c76380amz3 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(c76380amz, "A2UISVGCubicCurve(control1=");
        A0v.append(", control2=");
        A0v.append(c76380amz2);
        return AbstractC213819z.A0Y(c76380amz3, ", end=", A0v);
    }
}
