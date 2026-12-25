package X;

/* loaded from: classes5.dex */
public final class B72 {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof B72) {
                B72 b72 = (B72) obj;
                if (this.A00 != b72.A00 || this.A02 != b72.A02 || this.A01 != b72.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A00 * 31) + this.A02) * 31) + this.A01;
    }
}
