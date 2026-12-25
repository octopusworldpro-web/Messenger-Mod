package X;

/* renamed from: X.OKh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48673OKh {
    public final long A00;
    public final long A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final java.util.Set A06;
    public final boolean A07;
    public final boolean A08;

    public C48673OKh(String str, String str2, String str3, String str4, java.util.Set set, long j, long j2, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(str2);
        KDB.A1W(str3, str4, set);
        this.A05 = str;
        this.A01 = j;
        this.A00 = j2;
        this.A08 = z;
        this.A03 = str2;
        this.A02 = str3;
        this.A04 = str4;
        this.A06 = set;
        this.A07 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48673OKh) {
                C48673OKh c48673OKh = (C48673OKh) obj;
                if (!this.A05.equals(c48673OKh.A05) || this.A01 != c48673OKh.A01 || this.A00 != c48673OKh.A00 || this.A08 != c48673OKh.A08 || !this.A03.equals(c48673OKh.A03) || !this.A02.equals(c48673OKh.A02) || !this.A04.equals(c48673OKh.A04) || !this.A06.equals(c48673OKh.A06) || this.A07 != c48673OKh.A07) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A06(this.A04, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, AbstractC52542mD.A03(this.A08, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A05)))))))));
    }
}
