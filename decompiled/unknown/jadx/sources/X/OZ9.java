package X;

import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OZ9 {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final String A03;
    public final PV2 A04;

    public OZ9(Integer num, Integer num2, Integer num3, String str, PV2 pv2) {
        C65054Vlt.A13(pv2);
        this.A04 = pv2;
        this.A01 = num;
        this.A00 = num2;
        this.A02 = num3;
        this.A03 = str;
    }

    public static PV2 A00(Iterator it) {
        return ((OZ9) it.next()).A04;
    }

    public static PV2 A01(List list, int i) {
        return ((OZ9) list.get(i)).A04;
    }

    public static PV2 A02(OM6 om6) {
        C65054Vlt.A13(om6);
        return om6.A01.A04;
    }

    public static OZ9 A03(PV2 pv2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new OZ9(null, null, null, null, pv2);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OZ9) {
                OZ9 oz9 = (OZ9) obj;
                if (!this.A04.equals(oz9.A04) || !C65054Vlt.areEqual(this.A01, oz9.A01) || !C65054Vlt.areEqual(this.A00, oz9.A00) || !C65054Vlt.areEqual(this.A02, oz9.A02) || !C65054Vlt.areEqual(this.A03, oz9.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A04) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        PV2 pv2 = this.A04;
        Integer num = this.A01;
        Integer num2 = this.A00;
        Integer num3 = this.A02;
        String str = this.A03;
        StringBuilder A0v = AnonymousClass001.A0v(pv2, "UnifiedResponseSectionModel(content=");
        A0v.append(", originalSectionIndex=");
        A0v.append(num);
        A0v.append(", originalItemIndex=");
        A0v.append(num2);
        A0v.append(", originalUnitSize=");
        A0v.append(num3);
        return C5NC.A0e(", originalItemLayout=", str, A0v);
    }
}
