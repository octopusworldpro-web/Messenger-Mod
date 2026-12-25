package X;

/* renamed from: X.lQB, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109685lQB {
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C109685lQB) {
                C109685lQB c109685lQB = (C109685lQB) obj;
                if (this.A00 != c109685lQB.A00 || this.A01 != c109685lQB.A01 || !C65054Vlt.areEqual(this.A03, c109685lQB.A03) || !C65054Vlt.areEqual(this.A04, c109685lQB.A04) || !C65054Vlt.areEqual(this.A05, c109685lQB.A05) || this.A02 != c109685lQB.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, ((this.A00 + 31) * 31) + this.A01))) * 31) + this.A02;
    }
}
