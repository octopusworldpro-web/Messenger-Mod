package X;

/* loaded from: classes7.dex */
public final class F5J {
    public final int A00;
    public final String A01;
    public final InterfaceC102337j43 A02;

    public F5J(String str, InterfaceC102337j43 interfaceC102337j43, int i) {
        C65054Vlt.A0v(interfaceC102337j43);
        this.A01 = str;
        this.A00 = i;
        this.A02 = interfaceC102337j43;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F5J) {
                F5J f5j = (F5J) obj;
                if (!this.A01.equals(f5j.A01) || this.A00 != f5j.A00 || !this.A02.equals(f5j.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, (AbstractC213519w.A06(this.A01) + this.A00) * 31);
    }
}
