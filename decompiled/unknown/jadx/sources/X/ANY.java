package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ANY {
    public final Long A00;
    public final Long A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final Long A05;
    public final Long A06;
    public final String A07;
    public final String A08;
    public final String A09;

    @NeverInline
    public ANY(Long l, Long l2, Long l3, Long l4, Long l5, Long l6, Long l7, String str, String str2, String str3) {
        C65054Vlt.A17(str2, 2);
        this.A09 = str;
        this.A06 = l;
        this.A07 = str2;
        this.A00 = l2;
        this.A08 = str3;
        this.A05 = l3;
        this.A01 = l4;
        this.A02 = l5;
        this.A03 = l6;
        this.A04 = l7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ANY) {
                ANY any = (ANY) obj;
                if (!C65054Vlt.areEqual(this.A09, any.A09) || !C65054Vlt.areEqual(this.A06, any.A06) || !this.A07.equals(any.A07) || !C65054Vlt.areEqual(this.A00, any.A00) || !C65054Vlt.areEqual(this.A08, any.A08) || !C65054Vlt.areEqual(this.A05, any.A05) || !C65054Vlt.areEqual(this.A01, any.A01) || !C65054Vlt.areEqual(this.A02, any.A02) || !C65054Vlt.areEqual(this.A03, any.A03) || !C65054Vlt.areEqual(this.A04, any.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((AnonymousClass002.A06(this.A07, ((AbstractC213719y.A05(this.A09) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        String str = this.A09;
        Long l = this.A06;
        String str2 = this.A07;
        Long l2 = this.A00;
        String str3 = this.A08;
        Long l3 = this.A05;
        Long l4 = this.A01;
        Long l5 = this.A02;
        Long l6 = this.A03;
        Long l7 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("MomentLogContext(momentId=", str);
        A0y.append(", serverCollectionId=");
        A0y.append(l);
        A0y.append(", clientMomentId=");
        A0y.append(str2);
        A0y.append(", consistentThreadFbid=");
        A0y.append(l2);
        A0y.append(", momentCategory=");
        A0y.append(str3);
        A0y.append(", momentState=");
        A0y.append(l3);
        A0y.append(", generationSource=");
        A0y.append(l4);
        A0y.append(", mediaCount=");
        A0y.append(l5);
        A0y.append(", mediaIndex=");
        A0y.append(l6);
        return AbstractC213819z.A0Y(l7, ", momentPosition=", A0y);
    }

    public ANY() {
        this(null, null, null, null, null, null, null, null, AnonymousClass001.A0b(), null);
    }
}
