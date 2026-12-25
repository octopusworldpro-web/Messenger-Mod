package X;

/* loaded from: classes6.dex */
public final class DJU {
    public final int A00;
    public final long A01;
    public final String A02;

    public DJU(long j, int i, String str) {
        this.A01 = j;
        this.A00 = i;
        this.A02 = str;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DJU) {
                DJU dju = (DJU) obj;
                if (this.A01 != dju.A01 || this.A00 != dju.A00 || !this.A02.equals(dju.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, ((((int) this.A01) * 31) + this.A00) * 31);
    }
}
