package X;

/* loaded from: classes10.dex */
public final class O3Q {
    public EnumC34401pt A00;
    public C44231MVm A01;
    public C44231MVm A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O3Q) {
                O3Q o3q = (O3Q) obj;
                if (!C65054Vlt.areEqual(this.A03, o3q.A03) || !C65054Vlt.areEqual(this.A06, o3q.A06) || !C65054Vlt.areEqual(this.A04, o3q.A04) || !C65054Vlt.areEqual(this.A01, o3q.A01) || this.A00 != o3q.A00 || !C65054Vlt.areEqual(this.A02, o3q.A02) || !C65054Vlt.areEqual(this.A05, o3q.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A06(this.A06, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A05);
    }
}
