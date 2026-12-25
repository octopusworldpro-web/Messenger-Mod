package X;

/* renamed from: X.aHd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74870aHd {
    public long A00;
    public long A01;
    public Double A02;
    public Double A03;
    public Long A04;
    public Long A05;
    public Long A06;
    public Long A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public Long A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public boolean A0L;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74870aHd) {
                C74870aHd c74870aHd = (C74870aHd) obj;
                if (!C65054Vlt.areEqual(this.A0F, c74870aHd.A0F) || this.A00 != c74870aHd.A00 || this.A01 != c74870aHd.A01 || !C65054Vlt.areEqual(this.A07, c74870aHd.A07) || !C65054Vlt.areEqual(this.A0H, c74870aHd.A0H) || this.A0L != c74870aHd.A0L || !C65054Vlt.areEqual(this.A0G, c74870aHd.A0G) || !C65054Vlt.areEqual(this.A0I, c74870aHd.A0I) || !C65054Vlt.areEqual(this.A0E, c74870aHd.A0E) || !C65054Vlt.areEqual(this.A0D, c74870aHd.A0D) || !C65054Vlt.areEqual(this.A0J, c74870aHd.A0J) || !C65054Vlt.areEqual(this.A0K, c74870aHd.A0K) || !C65054Vlt.areEqual(this.A0B, c74870aHd.A0B) || !C65054Vlt.areEqual(this.A08, c74870aHd.A08) || !C65054Vlt.areEqual(this.A04, c74870aHd.A04) || !C65054Vlt.areEqual(this.A06, c74870aHd.A06) || !C65054Vlt.areEqual(this.A05, c74870aHd.A05) || !C65054Vlt.areEqual(this.A02, c74870aHd.A02) || !C65054Vlt.areEqual(this.A03, c74870aHd.A03) || !C65054Vlt.areEqual(this.A0A, c74870aHd.A0A) || !C65054Vlt.areEqual(this.A09, c74870aHd.A09) || !C65054Vlt.areEqual(this.A0C, c74870aHd.A0C)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((((((((((AbstractC52542mD.A03(this.A0L, (((AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AbstractC213719y.A05(this.A0F) * 31)) + AnonymousClass002.A04(this.A07)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C1A0.A02(this.A0C);
    }

    public String toString() {
        String str = this.A0F;
        long j = this.A00;
        long j2 = this.A01;
        Long l = this.A07;
        String str2 = this.A0H;
        boolean z = this.A0L;
        String str3 = this.A0G;
        String str4 = this.A0I;
        String str5 = this.A0E;
        String str6 = this.A0D;
        String str7 = this.A0J;
        String str8 = this.A0K;
        Long l2 = this.A0B;
        Long l3 = this.A08;
        Long l4 = this.A04;
        Long l5 = this.A06;
        Long l6 = this.A05;
        Double d = this.A02;
        Double d2 = this.A03;
        Long l7 = this.A0A;
        Long l8 = this.A09;
        Long l9 = this.A0C;
        StringBuilder A0y = AnonymousClass001.A0y("VideoWatchSegment(mediaId=", str);
        A0y.append(", totalDurationMs=");
        A0y.append(j);
        A0y.append(", watchTimeMs=");
        A0y.append(j2);
        AbstractC71805Yoi.A1F(l, ", positionMs=", str2, A0y);
        AbstractC71804Yoh.A1L(A0y, z);
        A0y.append(", playbackEndedReason=");
        A0y.append(str3);
        AbstractC71804Yoh.A1K(A0y, str4);
        AbstractC71806Yoj.A0f(", adId=", str5, str6, str7, A0y);
        A0y.append(", sourceSurfaceSessionId=");
        A0y.append(str8);
        A0y.append(", surfaceVpvCount=");
        A0y.append(l2);
        A0y.append(", sourceSurfaceAdsCount=");
        AbstractC71806Yoj.A0a(l3, l4, l5, l6, A0y);
        A0y.append(d);
        A0y.append(", timeSinceSurfaceEnteredSec=");
        A0y.append(d2);
        A0y.append(", startStallMs=");
        A0y.append(l7);
        A0y.append(", stallCount=");
        A0y.append(l8);
        return AbstractC213819z.A0Y(l9, ", totalStallMs=", A0y);
    }
}
