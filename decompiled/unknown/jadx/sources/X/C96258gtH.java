package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.gtH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96258gtH {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public C97305hDp A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public boolean A0J;

    @NeverInline
    public final String A00() {
        String str = this.A06;
        return str.length() == 0 ? AbstractC27628Dw9.A0x(this.A0A, "", '/') : str;
    }

    public final String A01() {
        String str = this.A07;
        return str.length() == 0 ? this.A0D : str;
    }

    public final String A02(String str, String str2, boolean z) {
        C65054Vlt.A0v(str2);
        if (z) {
            if (str == null || str.length() <= 0) {
                str = this.A0C;
                if (str.length() == 0) {
                }
            }
            return str;
        }
        return str2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C96258gtH)) {
            return false;
        }
        C96258gtH c96258gtH = (C96258gtH) obj;
        return this.A02 == c96258gtH.A02 && C65054Vlt.areEqual(this.A0A, c96258gtH.A0A) && this.A04 == c96258gtH.A04 && C65054Vlt.areEqual(this.A08, c96258gtH.A08) && C65054Vlt.areEqual(this.A0D, c96258gtH.A0D) && C65054Vlt.areEqual(this.A0C, c96258gtH.A0C) && C65054Vlt.areEqual(this.A09, c96258gtH.A09) && this.A03 == c96258gtH.A03 && this.A00 == c96258gtH.A00 && this.A0G == c96258gtH.A0G && this.A0J == c96258gtH.A0J && this.A0I == c96258gtH.A0I && this.A0H == c96258gtH.A0H && this.A0F == c96258gtH.A0F && C65054Vlt.areEqual(this.A05, c96258gtH.A05) && C65054Vlt.areEqual(this.A0E, c96258gtH.A0E) && C65054Vlt.areEqual(this.A0B, c96258gtH.A0B) && this.A01 == c96258gtH.A01 && C65054Vlt.areEqual(this.A06, c96258gtH.A06) && C65054Vlt.areEqual(this.A07, c96258gtH.A07);
    }

    public int hashCode() {
        return C5N9.A08(this.A07, AnonymousClass002.A06(this.A06, (AnonymousClass002.A06(this.A0B, AnonymousClass002.A06(this.A0E, (AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0H, AbstractC52542mD.A03(this.A0I, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0G, (((AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A0C, AnonymousClass002.A06(this.A0D, AnonymousClass002.A06(this.A08, (AnonymousClass002.A06(this.A0A, this.A02 * 31) + this.A04) * 31)))) + this.A03) * 31) + this.A00) * 31))))) + AbstractC213719y.A04(this.A05)) * 31)) + this.A01) * 31));
    }
}
