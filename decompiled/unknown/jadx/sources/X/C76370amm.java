package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.amm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76370amm {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Long A04;
    public final String A05;
    public final String A06;
    public final String A07;

    @NeverInline
    public C76370amm(Integer num, Integer num2, Integer num3, Integer num4, Long l, String str, String str2, String str3) {
        this.A01 = num;
        this.A02 = num2;
        this.A00 = num3;
        this.A04 = l;
        this.A05 = str;
        this.A07 = str2;
        this.A06 = str3;
        this.A03 = num4;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "PENDING";
            case 2:
                return "DECLINED";
            case 3:
                return "UNSPECIFIED";
            default:
                return AbstractC213419v.A00(FilterIds.CREMA);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C76370amm) {
                C76370amm c76370amm = (C76370amm) obj;
                if (this.A01 != c76370amm.A01 || !C65054Vlt.areEqual(this.A02, c76370amm.A02) || !C65054Vlt.areEqual(this.A00, c76370amm.A00) || !C65054Vlt.areEqual(this.A04, c76370amm.A04) || !C65054Vlt.areEqual(this.A05, c76370amm.A05) || !this.A07.equals(c76370amm.A07) || !C65054Vlt.areEqual(this.A06, c76370amm.A06) || this.A03 != c76370amm.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A01;
        int A06 = (AnonymousClass002.A06(this.A07, ((((((((AbstractC27625Dw5.A07(num, AbstractC74901aIC.A00(num)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A06)) * 31;
        Integer num2 = this.A03;
        return A06 + (num2 != null ? AbstractC27625Dw5.A07(num2, A00(num2)) : 0);
    }

    public String toString() {
        Integer num = this.A01;
        Integer num2 = this.A02;
        Integer num3 = this.A00;
        Long l = this.A04;
        String str = this.A05;
        String str2 = this.A07;
        String str3 = this.A06;
        Integer num4 = this.A03;
        StringBuilder A0x = AnonymousClass001.A0x("AndroidAgeRangeResponse(ageRangeType=");
        A0x.append(AbstractC74901aIC.A00(num));
        A0x.append(", ageUpperBound=");
        A0x.append(num2);
        A0x.append(", ageLowerBound=");
        A0x.append(num3);
        A0x.append(", mostRecentApprovalDate=");
        A0x.append(l);
        A0x.append(", installId=");
        A0x.append(str);
        A0x.append(", source=");
        A0x.append(str2);
        A0x.append(", mockSource=");
        A0x.append(str3);
        A0x.append(", significantChangeStatus=");
        return AbstractC45137MnG.A0T(num4 != null ? A00(num4) : StrictModeDI.empty, A0x);
    }
}
