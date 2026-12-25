package X;

/* loaded from: classes6.dex */
public final class D34 {
    public int A00;
    public InterfaceC108139kzS A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D34) {
                D34 d34 = (D34) obj;
                if (!C65054Vlt.areEqual(this.A01, d34.A01) || this.A00 != d34.A00 || !this.A02.equals(d34.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A01) * 31) + this.A00);
    }
}
