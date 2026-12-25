package X;

/* renamed from: X.jw3, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104971jw3 {
    public L6X A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104971jw3) {
                C104971jw3 c104971jw3 = (C104971jw3) obj;
                if (!C65054Vlt.areEqual(this.A02, c104971jw3.A02) || !C65054Vlt.areEqual(this.A03, c104971jw3.A03) || !C65054Vlt.areEqual(this.A04, c104971jw3.A04) || !C65054Vlt.areEqual(this.A05, c104971jw3.A05) || !C65054Vlt.areEqual(this.A01, c104971jw3.A01) || !C65054Vlt.areEqual(this.A06, c104971jw3.A06) || !C65054Vlt.areEqual(this.A07, c104971jw3.A07) || this.A00 != c104971jw3.A00 || !C65054Vlt.areEqual(this.A08, c104971jw3.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))))))) * 31) + AbstractC166118Or.A03(this.A00));
    }
}
