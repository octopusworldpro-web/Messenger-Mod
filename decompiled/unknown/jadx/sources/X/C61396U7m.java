package X;

/* renamed from: X.U7m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61396U7m {
    public float A00;
    public float A01;
    public int A02;
    public int A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61396U7m) {
                C61396U7m c61396U7m = (C61396U7m) obj;
                if (this.A02 != c61396U7m.A02 || Float.compare(this.A00, c61396U7m.A00) != 0 || Float.compare(this.A01, c61396U7m.A01) != 0 || this.A03 != c61396U7m.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C1A0.A01(C1A0.A01(this.A02 * 31, this.A00), this.A01) + this.A03;
    }
}
