package X;

/* renamed from: X.U7w, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61406U7w {
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61406U7w) {
                C61406U7w c61406U7w = (C61406U7w) obj;
                if (!C65054Vlt.areEqual(this.A03, c61406U7w.A03) || !C65054Vlt.areEqual(this.A04, c61406U7w.A04) || this.A00 != c61406U7w.A00 || !C65054Vlt.areEqual(this.A02, c61406U7w.A02) || this.A01 != c61406U7w.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A02(this.A00, ((AbstractC213719y.A05(this.A03) * 31) + C5N9.A07(this.A04)) * 31)));
    }
}
