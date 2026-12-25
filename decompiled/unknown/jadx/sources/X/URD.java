package X;

/* loaded from: classes12.dex */
public final class URD {
    public final int A00;
    public final int A01;
    public final int A02;

    public URD(int i, int i2, int i3) {
        this.A02 = i;
        this.A01 = i2;
        this.A00 = i3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof URD) {
                URD urd = (URD) obj;
                if (this.A02 != urd.A02 || this.A01 != urd.A01 || this.A00 != urd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A02 * 31) + this.A01) * 31) + this.A00;
    }

    public String toString() {
        return C0PJ.A15("BorderData(widthDp=", AnonymousClass000.A00(1266), AbstractC71802Yof.A00(11), ")", this.A02, this.A01, this.A00);
    }
}
