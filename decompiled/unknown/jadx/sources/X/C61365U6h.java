package X;

/* renamed from: X.U6h, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61365U6h {
    public String A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61365U6h) {
                C61365U6h c61365U6h = (C61365U6h) obj;
                if (!C65054Vlt.areEqual(this.A00, c61365U6h.A00) || !C65054Vlt.areEqual(this.A01, c61365U6h.A01) || !C65054Vlt.areEqual(this.A02, c61365U6h.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
