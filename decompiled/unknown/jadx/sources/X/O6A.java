package X;

/* loaded from: classes10.dex */
public final class O6A {
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O6A) {
                O6A o6a = (O6A) obj;
                if (!C65054Vlt.areEqual(this.A00, o6a.A00) || !C65054Vlt.areEqual(this.A02, o6a.A02) || !C65054Vlt.areEqual(this.A01, o6a.A01) || this.A03 != o6a.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, (((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A02;
        String str3 = this.A01;
        boolean z = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("ResolvedProfile(name=");
        AbstractC45136MnF.A1D(str, str2, A0x);
        A0x.append(", pictureUrl=");
        A0x.append(str3);
        return C5NC.A0g(", isVerified=", A0x, z);
    }
}
