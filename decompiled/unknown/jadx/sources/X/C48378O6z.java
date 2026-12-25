package X;

import java.util.List;

/* renamed from: X.O6z, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48378O6z {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public EnumC47603Npi A08;
    public O4O A09;
    public EnumC47739Nrv A0A;
    public List A0B;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48378O6z) {
                C48378O6z c48378O6z = (C48378O6z) obj;
                if (!C65054Vlt.areEqual(this.A0B, c48378O6z.A0B) || this.A06 != c48378O6z.A06 || this.A08 != c48378O6z.A08 || this.A0A != c48378O6z.A0A || this.A03 != c48378O6z.A03 || this.A07 != c48378O6z.A07 || this.A01 != c48378O6z.A01 || Float.compare(this.A00, c48378O6z.A00) != 0 || this.A04 != c48378O6z.A04 || this.A05 != c48378O6z.A05 || this.A02 != c48378O6z.A02 || !C65054Vlt.areEqual(this.A09, c48378O6z.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45135MnE.A02((((((C1A0.A01((((((AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A08, (AbstractC213519w.A04(this.A0B) + this.A06) * 31)) + this.A03) * 31) + this.A07) * 31) + this.A01) * 31, this.A00) + this.A04) * 31) + this.A05) * 31) + this.A02) * 31, AnonymousClass002.A04(this.A09));
    }

    public String toString() {
        List list = this.A0B;
        int i = this.A06;
        EnumC47603Npi enumC47603Npi = this.A08;
        EnumC47739Nrv enumC47739Nrv = this.A0A;
        int i2 = this.A03;
        int i3 = this.A07;
        int i4 = this.A01;
        float f = this.A00;
        int i5 = this.A04;
        int i6 = this.A05;
        int i7 = this.A02;
        O4O o4o = this.A09;
        StringBuilder A0v = AnonymousClass001.A0v(list, "CaptionBubbleAppearance(backgroundColors=");
        A0v.append(", textColor=");
        A0v.append(i);
        AbstractC45137MnG.A0j(enumC47603Npi, enumC47739Nrv, ", darkModeConfig=", A0v);
        A0v.append(AnonymousClass000.A00(637));
        A0v.append(i2);
        A0v.append(AnonymousClass000.A00(305));
        A0v.append(i3);
        A0v.append(", cornerRadiusDp=");
        A0v.append(i4);
        A0v.append(", maxWidthPercent=");
        A0v.append(f);
        A0v.append(", maxVisibleLines=");
        A0v.append(i5);
        A0v.append(", startInsetDp=");
        A0v.append(i6);
        A0v.append(", endInsetDp=");
        A0v.append(i7);
        A0v.append(", gradientViewport=");
        A0v.append(o4o);
        return C5NC.A0g(", fadesInWords=", A0v, false);
    }
}
