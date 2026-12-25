package X;

/* loaded from: classes13.dex */
public final class X00 {
    public int A00;
    public int A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof X00) {
                X00 x00 = (X00) obj;
                if (this.A00 != x00.A00 || this.A03 != x00.A03 || this.A02 != x00.A02 || this.A01 != x00.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((this.A00 * 31) + this.A03) * 31) + this.A02) * 31) + this.A01;
    }
}
