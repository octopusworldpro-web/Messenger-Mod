package X;

/* renamed from: X.A5m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20486A5m {
    public final int A00;
    public final int A01;
    public final int A02;
    public final long A03;
    public final android.net.Uri A04;
    public final Integer A05;
    public final Long A06;
    public final String A07;
    public final boolean A08;
    public final boolean A09;

    public C20486A5m(android.net.Uri uri, Integer num, Long l, String str, int i, int i2, int i3, long j, boolean z, boolean z2) {
        this.A09 = z;
        this.A00 = i;
        this.A06 = l;
        this.A04 = uri;
        this.A07 = str;
        this.A08 = z2;
        this.A05 = num;
        this.A02 = i2;
        this.A01 = i3;
        this.A03 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20486A5m) {
                C20486A5m c20486A5m = (C20486A5m) obj;
                if (this.A09 != c20486A5m.A09 || this.A00 != c20486A5m.A00 || !C65054Vlt.areEqual(this.A06, c20486A5m.A06) || !C65054Vlt.areEqual(this.A04, c20486A5m.A04) || !C65054Vlt.areEqual(this.A07, c20486A5m.A07) || this.A08 != c20486A5m.A08 || this.A05 != c20486A5m.A05 || this.A02 != c20486A5m.A02 || this.A01 != c20486A5m.A01 || this.A03 != c20486A5m.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = 0;
        int A03 = AbstractC52542mD.A03(this.A08, (((((((C5N9.A09(this.A09) + this.A00) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31);
        Integer num = this.A05;
        if (num != null) {
            int intValue = num.intValue();
            i = (1 != intValue ? "IMAGE" : "VIDEO").hashCode() + intValue;
        }
        return ((((((A03 + i) * 31) + this.A02) * 31) + this.A01) * 31) + AbstractC213619x.A02(this.A03);
    }
}
