package X;

/* loaded from: classes13.dex */
public final class X0M {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0M) {
                X0M x0m = (X0M) obj;
                if (!C65054Vlt.areEqual(this.A05, x0m.A05) || !C65054Vlt.areEqual(this.A00, x0m.A00) || !C65054Vlt.areEqual(this.A01, x0m.A01) || !C65054Vlt.areEqual(this.A02, x0m.A02) || !C65054Vlt.areEqual(this.A03, x0m.A03) || !C65054Vlt.areEqual(this.A04, x0m.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A05))))));
    }
}
