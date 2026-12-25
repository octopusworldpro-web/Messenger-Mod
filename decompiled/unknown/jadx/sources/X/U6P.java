package X;

/* loaded from: classes12.dex */
public final class U6P {
    public int A00;
    public int A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof U6P) {
                U6P u6p = (U6P) obj;
                if (this.A01 != u6p.A01 || this.A00 != u6p.A00) {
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
