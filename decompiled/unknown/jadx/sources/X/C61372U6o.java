package X;

/* renamed from: X.U6o, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61372U6o {
    public int A00;
    public int A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61372U6o) {
                C61372U6o c61372U6o = (C61372U6o) obj;
                if (!C65054Vlt.areEqual(this.A02, c61372U6o.A02) || this.A00 != c61372U6o.A00 || this.A01 != c61372U6o.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A02) + this.A00) * 31) + this.A01;
    }
}
