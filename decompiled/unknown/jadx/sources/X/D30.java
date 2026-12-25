package X;

/* loaded from: classes6.dex */
public final class D30 {
    public int A00;
    public int A01;
    public EnumC34401pt A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof D30) {
                D30 d30 = (D30) obj;
                if (this.A01 != d30.A01 || this.A00 != d30.A00 || this.A02 != d30.A02) {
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
