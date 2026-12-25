package X;

/* renamed from: X.OKi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48674OKi {
    public final C61381U6x A00;
    public final O2V A01;
    public final C48695OLg A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public C48674OKi(C61381U6x c61381U6x, O2V o2v, C48695OLg c48695OLg, String str, String str2, String str3, String str4, String str5, boolean z) {
        AbstractC213819z.A1G(str, str2, str3, str4);
        this.A07 = str;
        this.A05 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A02 = c48695OLg;
        this.A01 = o2v;
        this.A00 = c61381U6x;
        this.A08 = z;
        this.A06 = str5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48674OKi) {
                C48674OKi c48674OKi = (C48674OKi) obj;
                if (!this.A07.equals(c48674OKi.A07) || !this.A05.equals(c48674OKi.A05) || !this.A03.equals(c48674OKi.A03) || !this.A04.equals(c48674OKi.A04) || !C65054Vlt.areEqual(this.A02, c48674OKi.A02) || !C65054Vlt.areEqual(this.A01, c48674OKi.A01) || !C65054Vlt.areEqual(this.A00, c48674OKi.A00) || this.A08 != c48674OKi.A08 || !C65054Vlt.areEqual(this.A06, c48674OKi.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A08, (((((AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A07)))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C5N9.A07(this.A06);
    }
}
