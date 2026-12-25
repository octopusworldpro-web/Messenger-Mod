package X;

/* renamed from: X.OSu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48845OSu {
    public long A00;
    public long A01;
    public final int A02;
    public final long A03;
    public final long A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    public C48845OSu(String str, String str2, String str3, String str4, String str5, String str6, int i, long j, long j2, long j3, long j4) {
        AbstractC213719y.A1I(str, str2, str3);
        C65054Vlt.A0z(str4);
        C65054Vlt.A12(str5);
        this.A02 = i;
        this.A06 = str;
        this.A09 = str2;
        this.A0A = str3;
        this.A03 = j;
        this.A00 = j2;
        this.A07 = str4;
        this.A04 = j3;
        this.A01 = j4;
        this.A05 = str5;
        this.A08 = str6;
    }

    public static void A00(InterfaceC102331j3s interfaceC102331j3s, C48845OSu c48845OSu, long j) {
        interfaceC102331j3s.bindLong(1, j);
        interfaceC102331j3s.AX1(2, c48845OSu.A06);
        interfaceC102331j3s.AX1(3, c48845OSu.A09);
        interfaceC102331j3s.AX1(4, c48845OSu.A0A);
        interfaceC102331j3s.bindLong(5, c48845OSu.A03);
        interfaceC102331j3s.bindLong(6, c48845OSu.A00);
        interfaceC102331j3s.AX1(7, c48845OSu.A07);
        interfaceC102331j3s.bindLong(8, c48845OSu.A04);
        interfaceC102331j3s.bindLong(9, c48845OSu.A01);
        interfaceC102331j3s.AX1(10, c48845OSu.A05);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48845OSu) {
                C48845OSu c48845OSu = (C48845OSu) obj;
                if (this.A02 != c48845OSu.A02 || !this.A06.equals(c48845OSu.A06) || !this.A09.equals(c48845OSu.A09) || !this.A0A.equals(c48845OSu.A0A) || this.A03 != c48845OSu.A03 || this.A00 != c48845OSu.A00 || !this.A07.equals(c48845OSu.A07) || this.A04 != c48845OSu.A04 || this.A01 != c48845OSu.A01 || !this.A05.equals(c48845OSu.A05) || !C65054Vlt.areEqual(this.A08, c48845OSu.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A05, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A04, AnonymousClass002.A06(this.A07, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A03, AnonymousClass002.A06(this.A0A, AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A06, this.A02 * 31))))))))) + AbstractC213719y.A05(this.A08);
    }
}
