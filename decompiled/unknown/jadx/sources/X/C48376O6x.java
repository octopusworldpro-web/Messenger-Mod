package X;

/* renamed from: X.O6x, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48376O6x {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public Float A05;
    public Float A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48376O6x) {
                C48376O6x c48376O6x = (C48376O6x) obj;
                if (this.A0A != c48376O6x.A0A || this.A08 != c48376O6x.A08 || this.A07 != c48376O6x.A07 || this.A03 != c48376O6x.A03 || Float.compare(this.A00, c48376O6x.A00) != 0 || this.A09 != c48376O6x.A09 || this.A04 != c48376O6x.A04 || this.A02 != c48376O6x.A02 || !C65054Vlt.areEqual(this.A05, c48376O6x.A05) || !C65054Vlt.areEqual(this.A06, c48376O6x.A06) || Float.compare(this.A01, c48376O6x.A01) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27618Dvy.A01(AbstractC52542mD.A03(false, (((((((AbstractC52542mD.A03(this.A09, C1A0.A01((AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A08, C5N9.A09(this.A0A))) + this.A03) * 31, this.A00)) + this.A04) * 31) + this.A02) * 31) + AnonymousClass002.A04(this.A05)) * 31) + C1A0.A02(this.A06)) * 31), this.A01);
    }

    public String toString() {
        boolean z = this.A0A;
        boolean z2 = this.A08;
        boolean z3 = this.A07;
        int i = this.A03;
        float f = this.A00;
        boolean z4 = this.A09;
        int i2 = this.A04;
        int i3 = this.A02;
        Float f2 = this.A05;
        Float f3 = this.A06;
        float f4 = this.A01;
        StringBuilder A0k = AbstractC213619x.A0k("AdvancedListFormatConfig(isNestedUnorderedListEnabled=", z);
        A0k.append(", isNestedOrderedListEnabled=");
        A0k.append(z2);
        A0k.append(", isBulletScalerEnabled=");
        A0k.append(z3);
        A0k.append(", lineHeight=");
        A0k.append(i);
        A0k.append(AbstractC71802Yof.A00(51));
        A0k.append(f);
        A0k.append(", isNestedOrderedListStylingEnabled=");
        A0k.append(z4);
        A0k.append(", topListSpacing=");
        A0k.append(i2);
        A0k.append(", bottomListSpacing=");
        A0k.append(i3);
        A0k.append(", bulletRadiusScale=");
        A0k.append(f2);
        A0k.append(", leadingMarginScale=");
        A0k.append(f3);
        A0k.append(", useUnorderedListAncestorsForBulletStyle=");
        A0k.append(false);
        A0k.append(", nestedListIndentationScale=");
        A0k.append(f4);
        return AnonymousClass002.A0S(A0k);
    }
}
