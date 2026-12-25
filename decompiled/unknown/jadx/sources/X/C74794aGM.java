package X;

/* renamed from: X.aGM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74794aGM {
    public long A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74794aGM) {
                C74794aGM c74794aGM = (C74794aGM) obj;
                if (this.A00 != c74794aGM.A00 || this.A01 != c74794aGM.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }

    public String toString() {
        long j = this.A00;
        return C5NC.A0g(", success=", C5NA.A12("PSR1Entry(timestampMs=", j), this.A01);
    }
}
