package X;

/* renamed from: X.XNi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68499XNi {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final EnumC67084Wkr A04;
    public final String A05;
    public final String A06;
    public final boolean A07;

    public C68499XNi(EnumC67084Wkr enumC67084Wkr, String str, String str2, long j, long j2, long j3, long j4, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(enumC67084Wkr);
        this.A05 = str;
        this.A06 = str2;
        this.A04 = enumC67084Wkr;
        this.A07 = z;
        this.A00 = j;
        this.A03 = j2;
        this.A01 = j3;
        this.A02 = j4;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68499XNi) {
                C68499XNi c68499XNi = (C68499XNi) obj;
                if (!this.A05.equals(c68499XNi.A05) || !C65054Vlt.areEqual(this.A06, c68499XNi.A06) || this.A04 != c68499XNi.A04 || this.A07 != c68499XNi.A07 || this.A00 != c68499XNi.A00 || this.A03 != c68499XNi.A03 || this.A01 != c68499XNi.A01 || this.A02 != c68499XNi.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A02, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A00, AbstractC52542mD.A03(this.A07, AnonymousClass002.A05(this.A04, (AbstractC213519w.A06(this.A05) + AbstractC213719y.A05(this.A06)) * 31))))));
    }
}
