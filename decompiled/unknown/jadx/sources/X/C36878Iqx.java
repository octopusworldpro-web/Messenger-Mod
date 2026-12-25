package X;

/* renamed from: X.Iqx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36878Iqx {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36878Iqx) {
                C36878Iqx c36878Iqx = (C36878Iqx) obj;
                if (!C65054Vlt.areEqual(this.A03, c36878Iqx.A03) || !C65054Vlt.areEqual(this.A00, c36878Iqx.A00) || !C65054Vlt.areEqual(this.A02, c36878Iqx.A02) || !C65054Vlt.areEqual(this.A01, c36878Iqx.A01) || this.A04 != c36878Iqx.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, (((AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A00;
        String str3 = this.A02;
        String str4 = this.A01;
        boolean z = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("PersonaCreator(userId=", str);
        AbstractC32167Gq2.A1K(A0y, str2);
        A0y.append(", profileUrl=");
        A0y.append(str3);
        A0y.append(AbstractC92359fao.A00(10));
        A0y.append(str4);
        return C5NC.A0g(", isVerified=", A0y, z);
    }
}
