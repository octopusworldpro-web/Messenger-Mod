package X;

/* renamed from: X.93I, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C93I implements C91a {
    public final android.net.Uri A00;
    public final Integer A01;
    public final Integer A02;
    public final Long A03;
    public final Long A04;
    public final String A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C93I(android.net.Uri uri, Integer num, Integer num2, Long l, Long l2, String str, boolean z, boolean z2, boolean z3) {
        this.A03 = l;
        this.A06 = z;
        this.A07 = z2;
        this.A01 = num;
        this.A00 = uri;
        this.A02 = num2;
        this.A05 = str;
        this.A08 = z3;
        this.A04 = l2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C93I) {
                C93I c93i = (C93I) obj;
                if (!C65054Vlt.areEqual(this.A03, c93i.A03) || this.A06 != c93i.A06 || this.A07 != c93i.A07 || !C65054Vlt.areEqual(this.A01, c93i.A01) || !C65054Vlt.areEqual(this.A00, c93i.A00) || !C65054Vlt.areEqual(this.A02, c93i.A02) || !C65054Vlt.areEqual(this.A05, c93i.A05) || this.A08 != c93i.A08 || !C65054Vlt.areEqual(this.A04, c93i.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A03), this.A06), this.A07))))), this.A08));
    }
}
