package X;

/* loaded from: classes10.dex */
public final class O3N {
    public int A00;
    public int A01;
    public Integer A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3N) {
                O3N o3n = (O3N) obj;
                if (this.A05 != o3n.A05 || this.A01 != o3n.A01 || this.A00 != o3n.A00 || !C65054Vlt.areEqual(this.A04, o3n.A04) || !C65054Vlt.areEqual(this.A02, o3n.A02) || !C65054Vlt.areEqual(this.A03, o3n.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A03, (AnonymousClass002.A05(this.A04, (((C5N9.A09(this.A05) + this.A01) * 31) + this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31);
    }
}
