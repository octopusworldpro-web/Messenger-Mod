package X;

/* renamed from: X.bGZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77620bGZ implements InterfaceC80415c3a {
    public double A00;
    public Double A01;
    public Double A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77620bGZ) {
                C77620bGZ c77620bGZ = (C77620bGZ) obj;
                if (!C65054Vlt.areEqual(this.A05, c77620bGZ.A05) || !C65054Vlt.areEqual(this.A04, c77620bGZ.A04) || !C65054Vlt.areEqual(this.A01, c77620bGZ.A01) || Double.compare(this.A00, c77620bGZ.A00) != 0 || !C65054Vlt.areEqual(this.A02, c77620bGZ.A02) || !C65054Vlt.areEqual(this.A06, c77620bGZ.A06) || !C65054Vlt.areEqual(this.A03, c77620bGZ.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((C5NC.A02(this.A00, (AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A05)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A03);
    }
}
