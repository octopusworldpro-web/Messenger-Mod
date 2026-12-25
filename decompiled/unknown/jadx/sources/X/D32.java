package X;

/* loaded from: classes6.dex */
public final class D32 {
    public int A00;
    public int A01;
    public InterfaceC27306DqC A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D32) {
                D32 d32 = (D32) obj;
                if (this.A01 != d32.A01 || this.A00 != d32.A00 || !C65054Vlt.areEqual(this.A02, d32.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, ((this.A01 * 31) + this.A00) * 31);
    }
}
