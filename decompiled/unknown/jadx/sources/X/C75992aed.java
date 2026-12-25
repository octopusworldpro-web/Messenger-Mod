package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.aed, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75992aed {
    public Double A00;
    public Double A01;
    public Integer A02;
    public Long A03;
    public Long A04;
    public Long A05;
    public Long A06;
    public Long A07;
    public Long A08;
    public Long A09;
    public Long A0A;
    public Long A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "SHARE";
            case 2:
                return "CLICK";
            case 3:
                return "COMMENT";
            case 4:
                return "SAVE";
            case 5:
                return "PAUSE";
            default:
                return "REACTION";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75992aed) {
                C75992aed c75992aed = (C75992aed) obj;
                if (this.A02 != c75992aed.A02 || !C65054Vlt.areEqual(this.A0G, c75992aed.A0G) || !C65054Vlt.areEqual(this.A0I, c75992aed.A0I) || !C65054Vlt.areEqual(this.A0D, c75992aed.A0D) || !C65054Vlt.areEqual(this.A0C, c75992aed.A0C) || !C65054Vlt.areEqual(this.A0K, c75992aed.A0K) || !C65054Vlt.areEqual(this.A0J, c75992aed.A0J) || !C65054Vlt.areEqual(this.A0F, c75992aed.A0F) || !C65054Vlt.areEqual(this.A0L, c75992aed.A0L) || !C65054Vlt.areEqual(this.A09, c75992aed.A09) || !C65054Vlt.areEqual(this.A0E, c75992aed.A0E) || !C65054Vlt.areEqual(this.A08, c75992aed.A08) || !C65054Vlt.areEqual(this.A03, c75992aed.A03) || !C65054Vlt.areEqual(this.A05, c75992aed.A05) || !C65054Vlt.areEqual(this.A04, c75992aed.A04) || !C65054Vlt.areEqual(this.A00, c75992aed.A00) || !C65054Vlt.areEqual(this.A01, c75992aed.A01) || !C65054Vlt.areEqual(this.A0B, c75992aed.A0B) || !C65054Vlt.areEqual(this.A0A, c75992aed.A0A) || !C65054Vlt.areEqual(this.A0H, c75992aed.A0H) || !C65054Vlt.areEqual(this.A06, c75992aed.A06) || !C65054Vlt.areEqual(this.A07, c75992aed.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A02;
        return (((((((((((((((((((((((((((((((((((((((((AbstractC27625Dw5.A07(num, A00(num)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + C1A0.A02(this.A07);
    }

    public String toString() {
        Integer num = this.A02;
        String str = this.A0G;
        String str2 = this.A0I;
        String str3 = this.A0D;
        String str4 = this.A0C;
        String str5 = this.A0K;
        String str6 = this.A0J;
        String str7 = this.A0F;
        String str8 = this.A0L;
        Long l = this.A09;
        String str9 = this.A0E;
        Long l2 = this.A08;
        Long l3 = this.A03;
        Long l4 = this.A05;
        Long l5 = this.A04;
        Double d = this.A00;
        Double d2 = this.A01;
        Long l6 = this.A0B;
        Long l7 = this.A0A;
        String str10 = this.A0H;
        Long l8 = this.A06;
        Long l9 = this.A07;
        StringBuilder A0x = AnonymousClass001.A0x("FBEngagementEvent(type=");
        A0x.append(num != null ? A00(num) : StrictModeDI.empty);
        A0x.append(", mediaId=");
        A0x.append(str);
        AbstractC71804Yoh.A1K(A0x, str2);
        AbstractC71806Yoj.A0f(", adId=", str3, str4, str5, A0x);
        A0x.append(", sourcePageType=");
        A0x.append(str6);
        A0x.append(", engagementSubtype=");
        A0x.append(str7);
        A0x.append(", sourceSurfaceSessionId=");
        A0x.append(str8);
        A0x.append(", surfaceVpvCount=");
        A0x.append(l);
        A0x.append(", destinationSurface=");
        A0x.append(str9);
        A0x.append(", sourceSurfaceAdsCount=");
        AbstractC71806Yoj.A0a(l2, l3, l4, l5, A0x);
        A0x.append(d);
        A0x.append(", timeSinceSurfaceEnteredSec=");
        A0x.append(d2);
        A0x.append(", videoPositionMs=");
        A0x.append(l6);
        AbstractC71805Yoi.A1F(l7, ", videoDurationMs=", str10, A0x);
        A0x.append(", commentDwellTimeMs=");
        A0x.append(l8);
        return AbstractC213819z.A0Y(l9, ", commentSectionCommentsSeenCount=", A0x);
    }
}
