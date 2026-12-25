package X;

/* loaded from: classes7.dex */
public final class ERW {
    public String A00;
    public InterfaceC102337j43 A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ERW) {
                ERW erw = (ERW) obj;
                if (!C65054Vlt.areEqual(this.A00, erw.A00) || !C65054Vlt.areEqual(this.A01, erw.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }
}
