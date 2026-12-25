package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.UQs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61862UQs {
    public InterfaceC64423VbW A00;
    public Boolean A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    public C61862UQs() {
        C62619UmD c62619UmD = C62619UmD.A00;
        this.A0B = false;
        this.A00 = c62619UmD;
        this.A02 = null;
        this.A01 = null;
        this.A05 = null;
        this.A03 = null;
        this.A0A = false;
        this.A07 = false;
        this.A08 = false;
        this.A09 = false;
        this.A06 = null;
        this.A04 = "";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61862UQs) {
                C61862UQs c61862UQs = (C61862UQs) obj;
                if (this.A0B != c61862UQs.A0B || !C65054Vlt.areEqual(this.A00, c61862UQs.A00) || !C65054Vlt.areEqual(this.A02, c61862UQs.A02) || !C65054Vlt.areEqual(this.A01, c61862UQs.A01) || !C65054Vlt.areEqual(this.A05, c61862UQs.A05) || !C65054Vlt.areEqual(this.A03, c61862UQs.A03) || this.A0A != c61862UQs.A0A || this.A07 != c61862UQs.A07 || this.A08 != c61862UQs.A08 || this.A09 != c61862UQs.A09 || !C65054Vlt.areEqual(this.A06, c61862UQs.A06) || !C65054Vlt.areEqual(this.A04, c61862UQs.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, (AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0A, (((((((AnonymousClass002.A05(this.A00, C5N9.A09(this.A0B)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A03)) * 31)))) + C5N9.A07(this.A06)) * 31);
    }
}
