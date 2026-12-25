package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.OTn, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48861OTn {
    public Float A02 = null;
    public Float A04 = null;
    public Float A03 = null;
    public Float A01 = null;
    public Float A00 = null;

    public C48861OTn() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static C48861OTn A00() {
        Float valueOf = Float.valueOf(19.0f);
        Float valueOf2 = Float.valueOf(3.0f);
        Float valueOf3 = Float.valueOf(4.0f);
        Float valueOf4 = Float.valueOf(6.0f);
        Float valueOf5 = Float.valueOf(48.0f);
        C48861OTn c48861OTn = new C48861OTn();
        c48861OTn.A02 = valueOf;
        c48861OTn.A04 = valueOf2;
        c48861OTn.A03 = valueOf3;
        c48861OTn.A01 = valueOf4;
        c48861OTn.A00 = valueOf5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48861OTn;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48861OTn) {
                C48861OTn c48861OTn = (C48861OTn) obj;
                if (!C65054Vlt.areEqual(this.A02, c48861OTn.A02) || !C65054Vlt.areEqual(this.A04, c48861OTn.A04) || !C65054Vlt.areEqual(this.A03, c48861OTn.A03) || !C65054Vlt.areEqual(this.A01, c48861OTn.A01) || !C65054Vlt.areEqual(this.A00, c48861OTn.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A02) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A00);
    }

    public String toString() {
        Float f = this.A02;
        Float f2 = this.A04;
        Float f3 = this.A03;
        Float f4 = this.A01;
        Float f5 = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(f, "MetaAIPlannerBadgeMetrics(minHeightDp=");
        A0v.append(AnonymousClass000.A00(305));
        A0v.append(f2);
        A0v.append(", startPaddingDp=");
        A0v.append(f3);
        A0v.append(", endPaddingDp=");
        A0v.append(f4);
        return AbstractC213819z.A0Y(f5, ", cornerRadiusDp=", A0v);
    }
}
