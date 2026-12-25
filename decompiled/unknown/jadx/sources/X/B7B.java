package X;

/* loaded from: classes5.dex */
public final class B7B {
    public B2Z A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B7B) {
                B7B b7b = (B7B) obj;
                if (!C65054Vlt.areEqual(this.A02, b7b.A02) || !C65054Vlt.areEqual(this.A01, b7b.A01) || !C65054Vlt.areEqual(this.A00, b7b.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A01)) * 31) + C1A0.A02(this.A00);
    }
}
