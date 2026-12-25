package X;

/* renamed from: X.U6m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61370U6m {
    public long A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61370U6m) {
                C61370U6m c61370U6m = (C61370U6m) obj;
                if (this.A00 != c61370U6m.A00 || !C65054Vlt.areEqual(this.A01, c61370U6m.A01) || !C65054Vlt.areEqual(this.A02, c61370U6m.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }
}
