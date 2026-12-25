package X;

/* renamed from: X.Urd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62946Urd implements VYW {
    public final long A00;
    public final EnumC60719Trc A01;
    public final Boolean A02;
    public final Long A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final InterfaceC102337j43 A09;
    public final boolean A0A;
    public final boolean A0B;

    public C62946Urd(EnumC60719Trc enumC60719Trc, Boolean bool, Long l, String str, String str2, String str3, String str4, String str5, InterfaceC102337j43 interfaceC102337j43, long j, boolean z, boolean z2) {
        C65054Vlt.A13(str);
        C65054Vlt.A0x(interfaceC102337j43);
        this.A05 = str;
        this.A08 = str2;
        this.A07 = str3;
        this.A01 = enumC60719Trc;
        this.A09 = interfaceC102337j43;
        this.A02 = bool;
        this.A03 = l;
        this.A04 = str4;
        this.A0A = z;
        this.A06 = str5;
        this.A00 = j;
        this.A0B = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62946Urd) {
                C62946Urd c62946Urd = (C62946Urd) obj;
                if (!this.A05.equals(c62946Urd.A05) || !this.A08.equals(c62946Urd.A08) || !C65054Vlt.areEqual(this.A07, c62946Urd.A07) || this.A01 != c62946Urd.A01 || !this.A09.equals(c62946Urd.A09) || !C65054Vlt.areEqual(this.A02, c62946Urd.A02) || !C65054Vlt.areEqual(this.A03, c62946Urd.A03) || !C65054Vlt.areEqual(this.A04, c62946Urd.A04) || this.A0A != c62946Urd.A0A || !C65054Vlt.areEqual(this.A06, c62946Urd.A06) || this.A00 != c62946Urd.A00 || this.A0B != c62946Urd.A0B) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0B, AbstractC27622Dw2.A06(this.A00, (AbstractC52542mD.A03(this.A0A, (((((AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A01, (AnonymousClass002.A06(this.A08, AbstractC213519w.A06(this.A05)) + AbstractC213719y.A05(this.A07)) * 31)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A06)) * 31));
    }
}
