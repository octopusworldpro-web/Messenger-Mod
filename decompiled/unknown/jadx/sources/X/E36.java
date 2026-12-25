package X;

/* loaded from: classes7.dex */
public final class E36 extends EJJ {
    public String A00;
    public java.util.Map A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E36) {
                E36 e36 = (E36) obj;
                if (!C65054Vlt.areEqual(this.A00, e36.A00) || !C65054Vlt.areEqual(this.A01, e36.A01) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC213519w.A06(this.A00) + AnonymousClass002.A04(this.A01)) * 31;
    }
}
