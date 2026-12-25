package X;

import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6jT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C131376jT {
    public final float A00;
    public final float A01;
    public final C1HM A02;
    public final C7ZT A03;
    public final Integer A04;
    public final Object A05;
    public final java.util.Map A06;
    public final Function0 A07;
    public final boolean A08;
    public final boolean A09;
    public final Object[] A0A;

    public C131376jT(C1HM c1hm, C7ZT c7zt, Integer num, Object obj, java.util.Map map, Function0 function0, Object[] objArr, float f, float f2, boolean z, boolean z2) {
        C65054Vlt.A17(obj, 0);
        this.A05 = obj;
        this.A02 = c1hm;
        this.A07 = function0;
        this.A09 = z;
        this.A08 = z2;
        this.A04 = num;
        this.A01 = f;
        this.A00 = f2;
        this.A0A = objArr;
        this.A06 = map;
        this.A03 = c7zt;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C131376jT)) {
            return false;
        }
        C131376jT c131376jT = (C131376jT) obj;
        return this.A05.equals(c131376jT.A05) && C65054Vlt.areEqual(this.A02, c131376jT.A02) && C65054Vlt.areEqual(this.A07, c131376jT.A07) && this.A09 == c131376jT.A09 && this.A08 == c131376jT.A08 && C65054Vlt.areEqual(this.A04, c131376jT.A04) && Float.compare(this.A01, c131376jT.A01) == 0 && Float.compare(this.A00, c131376jT.A00) == 0 && this.A0A == c131376jT.A0A && C65054Vlt.areEqual(this.A06, c131376jT.A06) && C65054Vlt.areEqual(this.A03, c131376jT.A03) && C65054Vlt.A1E();
    }

    public int hashCode() {
        int A01 = (((C1A0.A01(C1A0.A01((AbstractC52542mD.A03(this.A08, AbstractC52542mD.A03(this.A09, (((AbstractC213519w.A04(this.A05) + AbstractC213719y.A04(this.A02)) * 31) + AbstractC213719y.A04(this.A07)) * 31)) + AbstractC213719y.A04(this.A04)) * 31, this.A01), this.A00) + Arrays.hashCode(this.A0A)) * 31) + AbstractC213719y.A04(this.A06)) * 31;
        C7ZT c7zt = this.A03;
        return A01 + (c7zt != null ? c7zt.hashCode() : 0);
    }
}
