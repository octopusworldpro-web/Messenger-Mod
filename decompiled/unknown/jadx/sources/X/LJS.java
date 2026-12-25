package X;

/* loaded from: classes9.dex */
public final class LJS {
    public C24p A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LJS) {
                LJS ljs = (LJS) obj;
                if (!C65054Vlt.areEqual(this.A02, ljs.A02) || !C65054Vlt.areEqual(this.A01, ljs.A01) || this.A00 != ljs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }
}
