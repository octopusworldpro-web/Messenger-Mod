package X;

/* renamed from: X.jw5, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104972jw5 {
    public long A00;
    public long A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104972jw5) {
                C104972jw5 c104972jw5 = (C104972jw5) obj;
                if (this.A00 != c104972jw5.A00 || !C65054Vlt.areEqual(this.A04, c104972jw5.A04) || this.A01 != c104972jw5.A01 || !C65054Vlt.areEqual(this.A06, c104972jw5.A06) || !C65054Vlt.areEqual(this.A05, c104972jw5.A05) || !C65054Vlt.areEqual(this.A07, c104972jw5.A07) || !C65054Vlt.areEqual(this.A08, c104972jw5.A08) || !C65054Vlt.areEqual(this.A03, c104972jw5.A03) || !C65054Vlt.areEqual(this.A02, c104972jw5.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A06, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A04, AnonymousClass002.A01(this.A00))))) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
