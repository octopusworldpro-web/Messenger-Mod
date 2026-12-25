package X;

/* renamed from: X.jwB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104978jwB {
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C104978jwB) {
                C104978jwB c104978jwB = (C104978jwB) obj;
                if (!C65054Vlt.areEqual(this.A02, c104978jwB.A02) || !C65054Vlt.areEqual(this.A03, c104978jwB.A03) || !C65054Vlt.areEqual(this.A04, c104978jwB.A04) || !C65054Vlt.areEqual(this.A05, c104978jwB.A05) || !C65054Vlt.areEqual(this.A06, c104978jwB.A06) || !C65054Vlt.areEqual(this.A07, c104978jwB.A07) || !C65054Vlt.areEqual(this.A08, c104978jwB.A08) || !C65054Vlt.areEqual(this.A09, c104978jwB.A09) || !C65054Vlt.areEqual(this.A0A, c104978jwB.A0A) || !C65054Vlt.areEqual(this.A0B, c104978jwB.A0B) || !C65054Vlt.areEqual(this.A0C, c104978jwB.A0C) || this.A00 != c104978jwB.A00 || this.A01 != c104978jwB.A01 || !C65054Vlt.areEqual(this.A0D, c104978jwB.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0D, (((AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))))))))))) * 31) + this.A00) * 31) + this.A01);
    }
}
