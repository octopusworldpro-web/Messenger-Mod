package X;

/* renamed from: X.Wzq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67945Wzq {
    public int A00;
    public int A01;
    public int A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67945Wzq) {
                C67945Wzq c67945Wzq = (C67945Wzq) obj;
                if (this.A01 != c67945Wzq.A01 || this.A02 != c67945Wzq.A02 || this.A00 != c67945Wzq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((this.A01 * 31) + this.A02) * 31) + this.A00;
    }
}
