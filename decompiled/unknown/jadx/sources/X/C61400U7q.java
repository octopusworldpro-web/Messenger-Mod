package X;

/* renamed from: X.U7q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61400U7q {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61400U7q) {
                C61400U7q c61400U7q = (C61400U7q) obj;
                if (this.A00 != c61400U7q.A00 || !C65054Vlt.areEqual(this.A02, c61400U7q.A02) || !C65054Vlt.areEqual(this.A03, c61400U7q.A03) || !C65054Vlt.areEqual(this.A04, c61400U7q.A04) || this.A01 != c61400U7q.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, this.A00 * 31)) + AbstractC213719y.A05(this.A04)) * 31) + this.A01;
    }
}
