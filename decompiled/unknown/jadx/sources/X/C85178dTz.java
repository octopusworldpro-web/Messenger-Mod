package X;

/* renamed from: X.dTz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85178dTz {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C85178dTz c85178dTz = (C85178dTz) obj;
                if (this.A04 != c85178dTz.A04 || this.A03 != c85178dTz.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((int) this.A04) * 31) + ((int) this.A03);
    }

    public String toString() {
        String format = String.format("<S t=\"%d\" d=\"%d\"/>", AbstractC81185cHp.A1b(Long.valueOf(this.A04), this.A03));
        return this.A05 ? C0PJ.A0c(format, " (p) ") : format;
    }
}
