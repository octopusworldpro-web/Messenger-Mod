package X;

/* renamed from: X.DZi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26499DZi implements InterfaceC57860Sfe {
    public final android.net.Uri A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final int A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;

    public C26499DZi(android.net.Uri uri, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, boolean z) {
        this.A07 = str;
        this.A08 = str2;
        this.A01 = str3;
        this.A09 = str4;
        this.A00 = uri;
        this.A0B = z;
        this.A0A = str5;
        this.A02 = str6;
        this.A03 = str7;
        this.A04 = str8;
        this.A05 = str9;
        this.A06 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26499DZi) {
                C26499DZi c26499DZi = (C26499DZi) obj;
                if (!C65054Vlt.areEqual(this.A07, c26499DZi.A07) || !C65054Vlt.areEqual(this.A08, c26499DZi.A08) || !C65054Vlt.areEqual(this.A01, c26499DZi.A01) || !this.A09.equals(c26499DZi.A09) || !C65054Vlt.areEqual(this.A00, c26499DZi.A00) || this.A0B != c26499DZi.A0B || !C65054Vlt.areEqual(this.A0A, c26499DZi.A0A) || !C65054Vlt.areEqual(this.A02, c26499DZi.A02) || !C65054Vlt.areEqual(this.A03, c26499DZi.A03) || !C65054Vlt.areEqual(this.A04, c26499DZi.A04) || !C65054Vlt.areEqual(this.A05, c26499DZi.A05) || this.A06 != c26499DZi.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A03(this.A07))))), this.A0B)))))) * 31) + this.A06;
    }
}
