package X;

/* loaded from: classes7.dex */
public final class EQ3 {
    public C29192F8k A00;
    public F5r A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EQ3) {
                EQ3 eq3 = (EQ3) obj;
                if (!C65054Vlt.areEqual(this.A00, eq3.A00) || !C65054Vlt.areEqual(this.A01, eq3.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }
}
