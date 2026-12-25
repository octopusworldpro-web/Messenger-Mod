package X;

/* renamed from: X.QyB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54527QyB {
    public EnumC53883QmG A00;
    public EnumC53943QnE A01;
    public Boolean A02;
    public Boolean A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54527QyB) {
                C54527QyB c54527QyB = (C54527QyB) obj;
                if (!C65054Vlt.areEqual(this.A04, c54527QyB.A04) || this.A01 != c54527QyB.A01 || !C65054Vlt.areEqual(this.A02, c54527QyB.A02) || !C65054Vlt.areEqual(this.A03, c54527QyB.A03) || !this.A05.equals(c54527QyB.A05) || !C65054Vlt.areEqual(this.A06, c54527QyB.A06) || this.A00 != c54527QyB.A00 || !this.A07.equals(c54527QyB.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A04, 28629151);
        int A042 = KDD.A04(this.A06, KDD.A04(this.A05, ((((((((((KDD.A04(this.A03, (KDD.A04(this.A02, AnonymousClass002.A05("", ((((((A04 * 31) + AbstractC166118Or.A03(this.A01)) * 31) - 1) * 31) * 31) * 31)) * 31) * 31) * 31) * 31) * 31) * 31) - 1) * 31) * 31) * 31) - 1) * 31) * 31) - 1);
        return KDD.A04(this.A07, ((((((((((((A042 * 31) + AbstractC166118Or.A03(this.A00)) * 31) - 1) * 31) - 1) * 31) - 1) * 31) - 1) * 31) - 1) * 31) * 31;
    }
}
