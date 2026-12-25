package X;

/* renamed from: X.MrU, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45383MrU {
    public final long A00;
    public final boolean A01;

    public C45383MrU(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C45383MrU) {
                C45383MrU c45383MrU = (C45383MrU) obj;
                if (this.A00 != c45383MrU.A00 || !C65054Vlt.A1E() || this.A01 != c45383MrU.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00) * 31);
    }
}
