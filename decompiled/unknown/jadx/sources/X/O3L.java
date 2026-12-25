package X;

/* loaded from: classes10.dex */
public final class O3L {
    public int A00;
    public int A01;
    public long A02;
    public long A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3L) {
                O3L o3l = (O3L) obj;
                if (this.A02 != o3l.A02 || this.A00 != o3l.A00 || this.A01 != o3l.A01 || !C65054Vlt.areEqual(this.A04, o3l.A04) || !C65054Vlt.areEqual(this.A05, o3l.A05) || this.A03 != o3l.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A03, (AnonymousClass002.A06(this.A04, (((AnonymousClass002.A01(this.A02) + this.A00) * 31) + this.A01) * 31) + AbstractC213719y.A05(this.A05)) * 31);
    }
}
