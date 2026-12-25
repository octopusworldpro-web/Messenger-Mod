package X;

/* renamed from: X.Nl4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47315Nl4 extends OuS {
    public PTU A00;
    public O6V A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47315Nl4) {
                C47315Nl4 c47315Nl4 = (C47315Nl4) obj;
                if (!C65054Vlt.areEqual(this.A00, c47315Nl4.A00) || !C65054Vlt.areEqual(this.A01, c47315Nl4.A01)) {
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
        return AbstractC213819z.A0Y(this.A01, ", params=", AnonymousClass001.A0v(this.A00, "AiPlannerArgs(foaUserSession="));
    }
}
