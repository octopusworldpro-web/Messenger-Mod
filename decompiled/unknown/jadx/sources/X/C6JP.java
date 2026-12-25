package X;

/* renamed from: X.6JP, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JP {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;

    public C6JP(Integer num, String str, String str2, String str3, String str4, String str5) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A05 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A00 = num;
        this.A01 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C6JP) {
                C6JP c6jp = (C6JP) obj;
                if (!this.A05.equals(c6jp.A05) || !this.A02.equals(c6jp.A02) || !this.A03.equals(c6jp.A03) || !C65054Vlt.areEqual(this.A04, c6jp.A04) || this.A00 != c6jp.A00 || !C65054Vlt.areEqual(this.A01, c6jp.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AbstractC213519w.A06(this.A05))) + AbstractC213719y.A05(this.A04)) * 31;
        Integer num = this.A00;
        return C5N9.A08(this.A01, C5NB.A08(num, C6JY.A00(num), A06) * 31);
    }
}
