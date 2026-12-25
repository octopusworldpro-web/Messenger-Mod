package X;

/* loaded from: classes7.dex */
public final class ER0 {
    public String A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ER0) {
                ER0 er0 = (ER0) obj;
                if (!C65054Vlt.areEqual(this.A00, er0.A00) || !C65054Vlt.areEqual(this.A01, er0.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
