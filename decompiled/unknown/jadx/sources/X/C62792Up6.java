package X;

/* renamed from: X.Up6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62792Up6 implements VYC {
    public int A00;
    public EnumC60699TrI A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public InterfaceC102337j43 A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62792Up6) {
                C62792Up6 c62792Up6 = (C62792Up6) obj;
                if (!C65054Vlt.areEqual(this.A03, c62792Up6.A03) || !C65054Vlt.areEqual(this.A05, c62792Up6.A05) || !C65054Vlt.areEqual(this.A04, c62792Up6.A04) || this.A01 != c62792Up6.A01 || this.A00 != c62792Up6.A00 || !C65054Vlt.areEqual(this.A06, c62792Up6.A06) || this.A07 != c62792Up6.A07 || !C65054Vlt.areEqual(this.A02, c62792Up6.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A06, (AnonymousClass002.A05(this.A01, (AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A04)) * 31) + this.A00) * 31)) + C5N9.A07(this.A02);
    }
}
