package X;

/* renamed from: X.bA0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77232bA0 implements InterfaceC80368c2n {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77232bA0) {
                C77232bA0 c77232bA0 = (C77232bA0) obj;
                if (!C65054Vlt.areEqual(this.A01, c77232bA0.A01) || !C65054Vlt.areEqual(this.A03, c77232bA0.A03) || !C65054Vlt.areEqual(this.A05, c77232bA0.A05) || this.A06 != c77232bA0.A06 || !C65054Vlt.areEqual(this.A02, c77232bA0.A02) || !C65054Vlt.areEqual(this.A04, c77232bA0.A04) || !C65054Vlt.areEqual(this.A00, c77232bA0.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A01)))) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A00);
    }
}
