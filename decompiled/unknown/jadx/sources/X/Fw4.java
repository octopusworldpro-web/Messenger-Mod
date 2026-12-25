package X;

/* loaded from: classes7.dex */
public final class Fw4 implements InterfaceC31822Gj6 {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Fw4) {
                Fw4 fw4 = (Fw4) obj;
                if (!C65054Vlt.areEqual(this.A01, fw4.A01) || !C65054Vlt.areEqual(this.A00, fw4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A00, AbstractC213519w.A06(this.A01));
    }
}
