package X;

/* loaded from: classes7.dex */
public final class E3A extends EJL {
    public C28445EUp A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E3A) {
                E3A e3a = (E3A) obj;
                if (!C65054Vlt.areEqual(this.A01, e3a.A01) || !C65054Vlt.areEqual(this.A00, e3a.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
