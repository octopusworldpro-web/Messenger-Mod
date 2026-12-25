package X;

/* renamed from: X.aGa, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74808aGa {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74808aGa) {
                C74808aGa c74808aGa = (C74808aGa) obj;
                if (!C65054Vlt.areEqual(this.A01, c74808aGa.A01) || !C65054Vlt.areEqual(this.A02, c74808aGa.A02) || !C65054Vlt.areEqual(this.A00, c74808aGa.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }

    public String toString() {
        return C0PJ.A1I("A2UIChoiceOption(label=", this.A01, ", value=", this.A02, ", description=", this.A00, ")");
    }
}
