package X;

/* loaded from: classes10.dex */
public final class O1A {
    public C49419Ojo A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O1A) {
                O1A o1a = (O1A) obj;
                if (!C65054Vlt.areEqual(this.A01, o1a.A01) || !C65054Vlt.areEqual(this.A00, o1a.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213719y.A05(this.A01) * 31);
    }
}
