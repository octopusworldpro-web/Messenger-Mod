package X;

/* loaded from: classes7.dex */
public final class ES2 {
    public EPV A00;
    public String A01;
    public java.util.Map A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ES2) {
                ES2 es2 = (ES2) obj;
                if (!C65054Vlt.areEqual(this.A00, es2.A00) || !C65054Vlt.areEqual(this.A02, es2.A02) || !C65054Vlt.areEqual(this.A01, es2.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }
}
