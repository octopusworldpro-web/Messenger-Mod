package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OUG {
    public static final long A0B = AbstractC45133MnC.A06();
    public long A00;
    public Float A01;
    public Float A02;
    public Float A03;
    public Integer A04;
    public Integer A05;
    public String A06;
    public InterfaceC50911PSa A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public OUG() {
        C50514P9f c50514P9f = new C50514P9f();
        c50514P9f.A00 = 0.65d;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        long j = A0B;
        this.A06 = null;
        this.A05 = null;
        this.A07 = c50514P9f;
        this.A08 = false;
        this.A0A = false;
        this.A03 = null;
        this.A01 = null;
        this.A02 = null;
        this.A09 = false;
        this.A04 = null;
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OUG) {
                OUG oug = (OUG) obj;
                if (!C65054Vlt.areEqual(this.A06, oug.A06) || !C65054Vlt.areEqual(this.A05, oug.A05) || !C65054Vlt.areEqual(this.A07, oug.A07) || this.A08 != oug.A08 || this.A0A != oug.A0A || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A03, oug.A03) || !C65054Vlt.areEqual(this.A01, oug.A01) || !C65054Vlt.areEqual(this.A02, oug.A02) || this.A09 != oug.A09 || !C65054Vlt.areEqual(this.A04, oug.A04) || this.A00 != oug.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (AbstractC52542mD.A03(this.A09, ((((((AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A08, AnonymousClass002.A05(this.A07, ((AbstractC213719y.A05(this.A06) * 31) + AnonymousClass002.A04(this.A05)) * 31))) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A04)) * 31);
    }

    public String toString() {
        String str = this.A06;
        Integer num = this.A05;
        InterfaceC50911PSa interfaceC50911PSa = this.A07;
        boolean z = this.A08;
        boolean z2 = this.A0A;
        Float f = this.A03;
        Float f2 = this.A01;
        Float f3 = this.A02;
        boolean z3 = this.A09;
        Integer num2 = this.A04;
        String A07 = C1Z2.A07(this.A00);
        StringBuilder A0y = AnonymousClass001.A0y("RichResponseTruncationConfig(seeMoreTextOverride=", str);
        A0y.append(", seeMoreTextColor=");
        A0y.append(num);
        A0y.append(AbstractC213419v.A00(1348));
        A0y.append(interfaceC50911PSa);
        A0y.append(", isContainerExpanded=");
        A0y.append(z);
        A0y.append(", updateUIThroughParentCallback=");
        A0y.append(z2);
        A0y.append(", seeMoreHorizontalPaddingOverrideInDp=");
        A0y.append((Object) null);
        A0y.append(", seeMoreVerticalPaddingOverrideInDp=");
        A0y.append(f);
        A0y.append(", seeMoreFontSizeSp=");
        A0y.append(f2);
        A0y.append(", seeMoreLineHeightSp=");
        A0y.append(f3);
        A0y.append(", showFadeGradient=");
        A0y.append(z3);
        A0y.append(", fadeGradientColor=");
        A0y.append(num2);
        return C5NC.A0e(", fadeGradientHeight=", A07, A0y);
    }
}
