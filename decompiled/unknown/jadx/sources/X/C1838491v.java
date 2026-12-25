package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.91v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1838491v implements C91a {
    public final int A00;
    public final int A01;
    public final int A02;
    public final InterfaceC57901SgL A03;
    public final Integer A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final boolean A0A;

    public C1838491v(InterfaceC57901SgL interfaceC57901SgL, Integer num, Integer num2, Integer num3, Integer num4, Integer num5, Integer num6, int i, int i2, int i3, boolean z) {
        this.A00 = i;
        this.A04 = num;
        if (interfaceC57901SgL == null) {
            throw AbstractC213819z.A0R("boltTheme");
        }
        this.A03 = interfaceC57901SgL;
        this.A0A = z;
        this.A05 = num2;
        this.A06 = num3;
        this.A01 = i2;
        this.A07 = num4;
        this.A08 = num5;
        this.A09 = num6;
        this.A02 = i3;
    }

    @NeverInline
    public static InterfaceC57901SgL A00(InterfaceC80773c9o interfaceC80773c9o) {
        InterfaceC57901SgL interfaceC57901SgL = ((C1838491v) interfaceC80773c9o.Azs(C1838491v.class)).A03;
        C65054Vlt.A0r(interfaceC57901SgL);
        return interfaceC57901SgL;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1838491v) {
                C1838491v c1838491v = (C1838491v) obj;
                if (this.A00 != c1838491v.A00 || !C65054Vlt.areEqual(this.A04, c1838491v.A04) || !C65054Vlt.areEqual(this.A03, c1838491v.A03) || this.A0A != c1838491v.A0A || !C65054Vlt.areEqual(this.A05, c1838491v.A05) || !C65054Vlt.areEqual(this.A06, c1838491v.A06) || this.A01 != c1838491v.A01 || !C65054Vlt.areEqual(this.A07, c1838491v.A07) || !C65054Vlt.areEqual(this.A08, c1838491v.A08) || !C65054Vlt.areEqual(this.A09, c1838491v.A09) || this.A02 != c1838491v.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A04, this.A00 + 31)), this.A0A))) * 31) + this.A01))) * 31) + this.A02;
    }
}
