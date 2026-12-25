package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.hEI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97327hEI {
    public final double A00;
    public final double A01;
    public final double A02;
    public final double A03;
    public final int A04;
    public final int A05;
    public final ImmutableList A06;
    public final ImmutableList A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;

    public C97327hEI(ImmutableList immutableList, ImmutableList immutableList2, String str, String str2, String str3, double d, double d2, double d3, double d4, int i, int i2, boolean z) {
        this.A00 = d;
        this.A01 = d2;
        this.A04 = i;
        AbstractC168868aK.A06(str, "mapAddress");
        this.A08 = str;
        this.A0B = z;
        this.A02 = d3;
        this.A03 = d4;
        AbstractC168868aK.A06(immutableList, "pointOfInterestViewModels");
        this.A06 = immutableList;
        this.A05 = i2;
        this.A09 = str2;
        AbstractC168868aK.A06(immutableList2, "sharerViewModels");
        this.A07 = immutableList2;
        AbstractC168868aK.A06(str3, "userId");
        this.A0A = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97327hEI) {
                C97327hEI c97327hEI = (C97327hEI) obj;
                if (this.A00 != c97327hEI.A00 || this.A01 != c97327hEI.A01 || this.A04 != c97327hEI.A04 || !this.A08.equals(c97327hEI.A08) || this.A0B != c97327hEI.A0B || this.A02 != c97327hEI.A02 || this.A03 != c97327hEI.A03 || !this.A06.equals(c97327hEI.A06) || this.A05 != c97327hEI.A05 || !C65054Vlt.areEqual(this.A09, c97327hEI.A09) || !this.A07.equals(c97327hEI.A07) || !this.A0A.equals(c97327hEI.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A00(this.A03, AbstractC168868aK.A00(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A08, (AbstractC168868aK.A00(this.A01, AbstractC213619x.A02(Double.doubleToLongBits(this.A00)) + 31) * 31) + this.A04), this.A0B)))) * 31) + this.A05)));
    }
}
