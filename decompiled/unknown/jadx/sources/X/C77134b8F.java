package X;

/* renamed from: X.b8F, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77134b8F implements InterfaceC80355c2a {
    public C76380amz A00;
    public C76380amz A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77134b8F) {
                C77134b8F c77134b8F = (C77134b8F) obj;
                if (!C65054Vlt.areEqual(this.A00, c77134b8F.A00) || !C65054Vlt.areEqual(this.A01, c77134b8F.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", end=", AnonymousClass001.A0v(this.A00, "AddQuadCurveToPoint(control="));
    }
}
