package X;

/* loaded from: classes7.dex */
public final class ERT {
    public String A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERT) {
                ERT ert = (ERT) obj;
                if (!C65054Vlt.areEqual(this.A01, ert.A01) || !C65054Vlt.areEqual(this.A00, ert.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
