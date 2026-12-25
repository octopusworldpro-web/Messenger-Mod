package X;

/* loaded from: classes13.dex */
public final class XWI {
    public final C68694XZs A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;

    public XWI(C68694XZs c68694XZs, Integer num, Integer num2, Integer num3, Integer num4, String str, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15) {
        this.A09 = z;
        this.A0H = z2;
        this.A0G = z3;
        this.A0J = z4;
        this.A08 = z5;
        this.A0E = z6;
        this.A0F = z7;
        this.A01 = num;
        this.A0K = z8;
        this.A07 = z9;
        this.A06 = z10;
        this.A02 = num2;
        this.A03 = num3;
        this.A05 = str;
        this.A0B = z11;
        this.A0A = z12;
        this.A00 = c68694XZs;
        this.A0I = z13;
        this.A04 = num4;
        this.A0D = z14;
        this.A0C = z15;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof XWI) {
                XWI xwi = (XWI) obj;
                if (this.A09 != xwi.A09 || this.A0H != xwi.A0H || this.A0G != xwi.A0G || this.A0J != xwi.A0J || this.A08 != xwi.A08 || this.A0E != xwi.A0E || this.A0F != xwi.A0F || this.A01 != xwi.A01 || this.A0K != xwi.A0K || this.A07 != xwi.A07 || this.A06 != xwi.A06 || !C65054Vlt.areEqual(this.A02, xwi.A02) || !C65054Vlt.areEqual(this.A03, xwi.A03) || !this.A05.equals(xwi.A05) || this.A0B != xwi.A0B || this.A0A != xwi.A0A || !C65054Vlt.areEqual(this.A00, xwi.A00) || this.A0I != xwi.A0I || this.A04 != xwi.A04 || this.A0D != xwi.A0D || this.A0C != xwi.A0C) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0E, AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A0J, AbstractC52542mD.A03(this.A0G, AbstractC52542mD.A03(this.A0H, C5N9.A09(this.A09)))))));
        int intValue = this.A01.intValue();
        int i = 0;
        int A032 = AbstractC52542mD.A03(this.A0I, (AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0B, AnonymousClass002.A06(this.A05, (((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A0K, AbstractC27625Dw5.A0A(intValue != 0 ? "LEGACY" : "DEFAULT", intValue, A03)))) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31))) + AnonymousClass002.A04(this.A00)) * 31);
        Integer num = this.A04;
        if (num != null) {
            int intValue2 = num.intValue();
            i = AbstractC27624Dw4.A0A(1 != intValue2 ? "INLINE" : "DIALOG", intValue2);
        }
        return AbstractC52542mD.A02(this.A0C, AbstractC52542mD.A03(this.A0D, (A032 + i) * 31));
    }

    public XWI() {
        this(null, C0PC.A00, null, null, null, "", true, false, true, true, true, true, false, true, true, true, false, false, true, true, true);
    }
}
