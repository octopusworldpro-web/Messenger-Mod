package X;

/* renamed from: X.UPw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61843UPw {
    public final EnumC177808pj A00;
    public final String A01;
    public final String A02;

    public C61843UPw(EnumC177808pj enumC177808pj, String str, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = enumC177808pj;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61843UPw) {
                C61843UPw c61843UPw = (C61843UPw) obj;
                if (!C65054Vlt.areEqual(this.A01, c61843UPw.A01) || !C65054Vlt.areEqual(this.A02, c61843UPw.A02) || this.A00 != c61843UPw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A01) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
