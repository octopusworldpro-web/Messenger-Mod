package X;

/* renamed from: X.U7p, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61399U7p {
    public int A00;
    public int A01;
    public int A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61399U7p) {
                C61399U7p c61399U7p = (C61399U7p) obj;
                if (!C65054Vlt.areEqual(this.A03, c61399U7p.A03) || this.A00 != c61399U7p.A00 || this.A01 != c61399U7p.A01 || this.A02 != c61399U7p.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC213519w.A06(this.A03) + this.A00) * 31) + this.A01) * 31) + this.A02;
    }
}
