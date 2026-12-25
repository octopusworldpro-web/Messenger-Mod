package X;

/* renamed from: X.O6b, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48355O6b {
    public int A00;
    public Integer A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48355O6b) {
                C48355O6b c48355O6b = (C48355O6b) obj;
                if (this.A00 != c48355O6b.A00 || !C65054Vlt.areEqual(this.A03, c48355O6b.A03) || !C65054Vlt.areEqual(this.A05, c48355O6b.A05) || !C65054Vlt.areEqual(this.A04, c48355O6b.A04) || !C65054Vlt.areEqual(this.A02, c48355O6b.A02) || !C65054Vlt.areEqual(this.A01, c48355O6b.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, this.A00 * 31)) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        int i = this.A00;
        String str = this.A03;
        String str2 = this.A05;
        String str3 = this.A04;
        String str4 = this.A02;
        Integer num = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "VoiceItem(index=");
        A0u.append(", id=");
        A0u.append(str);
        AbstractC32167Gq2.A1K(A0u, str2);
        AbstractC45137MnG.A0q(", imageUri=", str3, str4, A0u);
        return AbstractC213819z.A0Y(num, ", backgroundColor=", A0u);
    }
}
