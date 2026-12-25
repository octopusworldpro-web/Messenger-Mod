package X;

/* loaded from: classes13.dex */
public final class X0C {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X0C) {
                X0C x0c = (X0C) obj;
                if (!C65054Vlt.areEqual(this.A04, x0c.A04) || !C65054Vlt.areEqual(this.A03, x0c.A03) || !C65054Vlt.areEqual(this.A01, x0c.A01) || !C65054Vlt.areEqual(this.A02, x0c.A02) || !C65054Vlt.areEqual(this.A00, x0c.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A04)))) + AnonymousClass002.A04(this.A00);
    }
}
