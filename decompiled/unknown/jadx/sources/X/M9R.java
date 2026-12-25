package X;

/* loaded from: classes9.dex */
public final class M9R implements InterfaceC44462McL {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof M9R) {
                M9R m9r = (M9R) obj;
                if (this.A01 != m9r.A01 || this.A00 != m9r.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
