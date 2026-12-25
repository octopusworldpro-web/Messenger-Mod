package X;

/* loaded from: classes7.dex */
public final class E9l extends EJZ {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof E9l) {
                E9l e9l = (E9l) obj;
                if (this.A01 != e9l.A01 || this.A00 != e9l.A00) {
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
