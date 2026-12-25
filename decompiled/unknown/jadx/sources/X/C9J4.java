package X;

/* renamed from: X.9J4, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9J4 implements PRV {
    public C136116sO A00;
    public String A01;
    public boolean A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C9J4) {
                C9J4 c9j4 = (C9J4) obj;
                if (!C65054Vlt.areEqual(this.A01, c9j4.A01) || this.A02 != c9j4.A02 || !C65054Vlt.areEqual(this.A00, c9j4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A01)));
    }
}
