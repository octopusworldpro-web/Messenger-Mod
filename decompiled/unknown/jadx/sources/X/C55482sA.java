package X;

/* renamed from: X.2sA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55482sA {
    public final float A00;
    public final int A01;

    public C55482sA(int i, float f) {
        this.A01 = i;
        this.A00 = f;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55482sA) {
                C55482sA c55482sA = (C55482sA) obj;
                if (this.A01 != c55482sA.A01 || Float.compare(this.A00, c55482sA.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + Float.floatToIntBits(this.A00);
    }
}
