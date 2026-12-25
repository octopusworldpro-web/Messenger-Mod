package X;

/* renamed from: X.9hv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194799hv {
    public final Boolean A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Long A04;
    public final Long A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public C194799hv(C194789hu c194789hu) {
        this.A01 = c194789hu.A01;
        this.A04 = c194789hu.A04;
        this.A00 = c194789hu.A00;
        this.A08 = c194789hu.A08;
        this.A06 = c194789hu.A06;
        String str = c194789hu.A07;
        if (str == null) {
            throw AbstractC213819z.A0R("mimeType");
        }
        this.A07 = str;
        this.A02 = c194789hu.A02;
        this.A03 = c194789hu.A03;
        this.A05 = c194789hu.A05;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C194799hv) {
                C194799hv c194799hv = (C194799hv) obj;
                if (!C65054Vlt.areEqual(this.A01, c194799hv.A01) || !C65054Vlt.areEqual(this.A04, c194799hv.A04) || !C65054Vlt.areEqual(this.A00, c194799hv.A00) || this.A08 != c194799hv.A08 || !C65054Vlt.areEqual(this.A06, c194799hv.A06) || !this.A07.equals(c194799hv.A07) || !C65054Vlt.areEqual(this.A02, c194799hv.A02) || !C65054Vlt.areEqual(this.A03, c194799hv.A03) || !C65054Vlt.areEqual(this.A05, c194799hv.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A02((AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A01))) * 31) + 1237, this.A08))))));
    }

    public C194799hv(Integer num, Integer num2, String str, String str2, boolean z) {
        this.A01 = null;
        this.A04 = null;
        this.A00 = null;
        this.A08 = z;
        this.A06 = str;
        if (str2 != null) {
            this.A07 = str2;
            this.A02 = num;
            this.A03 = num2;
            this.A05 = null;
            return;
        }
        throw AbstractC213819z.A0R("mimeType");
    }
}
