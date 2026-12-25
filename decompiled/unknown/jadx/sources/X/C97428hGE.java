package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.hGE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97428hGE {
    public EnumC47535Noc A00;
    public C97419hFy A01;
    public C96182grz A02;
    public C96184gs1 A03;
    public Boolean A04;
    public Double A05;
    public Double A06;
    public Double A07;
    public Double A08;
    public Integer A09;
    public Integer A0A;
    public Integer A0B;
    public Integer A0C;
    public Integer A0D;
    public Integer A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public List A0U;
    public List A0V;
    public List A0W;
    public List A0X;
    public List A0Y;
    public List A0Z;
    public List A0a;
    public List A0b;
    public List A0c;
    public List A0d;
    public List A0e;
    public List A0f;
    public List A0g;
    public List A0h;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "HIGH";
            case 2:
                return "MEDIUM";
            case 3:
                return "LOW";
            default:
                return "UNKNOWN";
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97428hGE) {
                C97428hGE c97428hGE = (C97428hGE) obj;
                if (!C65054Vlt.areEqual(this.A0N, c97428hGE.A0N) || !C65054Vlt.areEqual(this.A0O, c97428hGE.A0O) || !C65054Vlt.areEqual(this.A0S, c97428hGE.A0S) || !C65054Vlt.areEqual(this.A0P, c97428hGE.A0P) || !C65054Vlt.areEqual(this.A0G, c97428hGE.A0G) || !C65054Vlt.areEqual(this.A0T, c97428hGE.A0T) || !C65054Vlt.areEqual(this.A0K, c97428hGE.A0K) || !C65054Vlt.areEqual(this.A0L, c97428hGE.A0L) || !C65054Vlt.areEqual(this.A0M, c97428hGE.A0M) || this.A0D != c97428hGE.A0D || this.A0E != c97428hGE.A0E || !C65054Vlt.areEqual(this.A06, c97428hGE.A06) || !C65054Vlt.areEqual(this.A0C, c97428hGE.A0C) || !C65054Vlt.areEqual(this.A07, c97428hGE.A07) || !C65054Vlt.areEqual(this.A08, c97428hGE.A08) || !C65054Vlt.areEqual(this.A0a, c97428hGE.A0a) || !C65054Vlt.areEqual(this.A0h, c97428hGE.A0h) || !C65054Vlt.areEqual(this.A0d, c97428hGE.A0d) || !C65054Vlt.areEqual(this.A0F, c97428hGE.A0F) || !C65054Vlt.areEqual(this.A0J, c97428hGE.A0J) || this.A0A != c97428hGE.A0A || this.A00 != c97428hGE.A00 || !C65054Vlt.areEqual(this.A0H, c97428hGE.A0H) || !C65054Vlt.areEqual(this.A0I, c97428hGE.A0I) || !C65054Vlt.areEqual(this.A0g, c97428hGE.A0g) || !C65054Vlt.areEqual(this.A0f, c97428hGE.A0f) || !C65054Vlt.areEqual(this.A01, c97428hGE.A01) || !C65054Vlt.areEqual(this.A0Z, c97428hGE.A0Z) || !C65054Vlt.areEqual(this.A0Q, c97428hGE.A0Q) || !C65054Vlt.areEqual(this.A0R, c97428hGE.A0R) || !C65054Vlt.areEqual(this.A0U, c97428hGE.A0U) || !C65054Vlt.areEqual(this.A02, c97428hGE.A02) || !C65054Vlt.areEqual(this.A0W, c97428hGE.A0W) || !C65054Vlt.areEqual(this.A0Y, c97428hGE.A0Y) || !C65054Vlt.areEqual(this.A0X, c97428hGE.A0X) || !C65054Vlt.areEqual(this.A0V, c97428hGE.A0V) || !C65054Vlt.areEqual(this.A0e, c97428hGE.A0e) || !C65054Vlt.areEqual(this.A0b, c97428hGE.A0b) || !C65054Vlt.areEqual(this.A0c, c97428hGE.A0c) || this.A09 != c97428hGE.A09 || !C65054Vlt.areEqual(this.A03, c97428hGE.A03) || !C65054Vlt.areEqual(this.A05, c97428hGE.A05) || !C65054Vlt.areEqual(this.A0B, c97428hGE.A0B) || !C65054Vlt.A1E() || !C65054Vlt.areEqual(this.A04, c97428hGE.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((((((((((((((((AbstractC213719y.A05(this.A0N) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AbstractC213719y.A05(this.A0S)) * 31) + AbstractC213719y.A05(this.A0P)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AbstractC213719y.A05(this.A0T)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + AbstractC213719y.A05(this.A0L)) * 31) + AbstractC213719y.A05(this.A0M)) * 31;
        Integer num = this.A0D;
        int A07 = (A05 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC96568gyX.A00(num)))) * 31;
        Integer num2 = this.A0E;
        int A052 = (((AnonymousClass002.A05(this.A0d, AnonymousClass002.A05(this.A0h, AnonymousClass002.A05(this.A0a, (((((((((A07 + (num2 == null ? 0 : AbstractC27625Dw5.A07(num2, AbstractC28745Eck.A00(num2)))) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A0C)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31))) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0J)) * 31;
        Integer num3 = this.A0A;
        int A072 = (((((((((((((((((((((((((((((((((((((A052 + (num3 == null ? 0 : AbstractC27625Dw5.A07(num3, AbstractC96568gyX.A00(num3)))) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A0g)) * 31) + AnonymousClass002.A04(this.A0f)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A0Z)) * 31) + AbstractC213719y.A05(this.A0Q)) * 31) + AbstractC213719y.A05(this.A0R)) * 31) + AnonymousClass002.A04(this.A0U)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A0W)) * 31) + AnonymousClass002.A04(this.A0Y)) * 31) + AnonymousClass002.A04(this.A0X)) * 31) + AnonymousClass002.A04(this.A0V)) * 31) + AnonymousClass002.A04(this.A0e)) * 31) + AnonymousClass002.A04(this.A0b)) * 31) + AnonymousClass002.A04(this.A0c)) * 31;
        Integer num4 = this.A09;
        return (AbstractC45133MnC.A00((((((A072 + (num4 == null ? 0 : AbstractC27625Dw5.A07(num4, A00(num4)))) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A05)) * 31, AnonymousClass002.A04(this.A0B)) * 31) + C1A0.A02(this.A04);
    }

    public String toString() {
        String str = this.A0N;
        String str2 = this.A0O;
        String str3 = this.A0S;
        String str4 = this.A0P;
        String str5 = this.A0G;
        String str6 = this.A0T;
        String str7 = this.A0K;
        String str8 = this.A0L;
        String str9 = this.A0M;
        Integer num = this.A0D;
        Integer num2 = this.A0E;
        Double d = this.A06;
        Integer num3 = this.A0C;
        Double d2 = this.A07;
        Double d3 = this.A08;
        List list = this.A0a;
        List list2 = this.A0h;
        List list3 = this.A0d;
        String str10 = this.A0F;
        String str11 = this.A0J;
        Integer num4 = this.A0A;
        EnumC47535Noc enumC47535Noc = this.A00;
        String str12 = this.A0H;
        String str13 = this.A0I;
        List list4 = this.A0g;
        List list5 = this.A0f;
        C97419hFy c97419hFy = this.A01;
        List list6 = this.A0Z;
        String str14 = this.A0Q;
        String str15 = this.A0R;
        List list7 = this.A0U;
        C96182grz c96182grz = this.A02;
        List list8 = this.A0W;
        List list9 = this.A0Y;
        List list10 = this.A0X;
        List list11 = this.A0V;
        List list12 = this.A0e;
        List list13 = this.A0b;
        List list14 = this.A0c;
        Integer num5 = this.A09;
        C96184gs1 c96184gs1 = this.A03;
        Double d4 = this.A05;
        Integer num6 = this.A0B;
        Boolean bool = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("RichPlaceDetails(placeId=", str);
        A0y.append(", richSummary=");
        A0y.append(str2);
        A0y.append(", title=");
        A0y.append(str3);
        A0y.append(AbstractC23092Baa.A00(28));
        A0y.append(str4);
        A0y.append(", description=");
        A0y.append(str5);
        A0y.append(", website=");
        A0y.append(str6);
        A0y.append(", phoneNumber=");
        A0y.append(str7);
        A0y.append(", phoneNumberDisplay=");
        A0y.append(str8);
        A0y.append(", phoneNumberE164=");
        A0y.append(str9);
        A0y.append(", openingStatus=");
        A0y.append(num != null ? AbstractC96568gyX.A00(num) : StrictModeDI.empty);
        A0y.append(", priceLevel=");
        A0y.append(num2 != null ? AbstractC28745Eck.A00(num2) : StrictModeDI.empty);
        A0y.append(", avgRating=");
        A0y.append(d);
        A0y.append(", numRatings=");
        A0y.append(num3);
        A0y.append(", latitude=");
        A0y.append(d2);
        A0y.append(", longitude=");
        A0y.append(d3);
        A0y.append(", photos=");
        A0y.append(list);
        A0y.append(", supportingContent=");
        A0y.append(list2);
        A0y.append(", quotes=");
        A0y.append(list3);
        A0y.append(", category=");
        A0y.append(str10);
        A0y.append(", nextStatusTime=");
        A0y.append(str11);
        A0y.append(", nextStatus=");
        A0y.append(num4 != null ? AbstractC96568gyX.A00(num4) : StrictModeDI.empty);
        A0y.append(", nextStatusDay=");
        A0y.append(enumC47535Noc);
        A0y.append(", fbLink=");
        A0y.append(str12);
        A0y.append(", igLink=");
        A0y.append(str13);
        A0y.append(", richOfferings=");
        A0y.append(list4);
        A0y.append(", richAttributes=");
        A0y.append(list5);
        A0y.append(", address=");
        A0y.append(c97419hFy);
        A0y.append(", openingHours=");
        A0y.append(list6);
        A0y.append(", timeZone=");
        A0y.append(str14);
        A0y.append(", timeZoneId=");
        A0y.append(str15);
        A0y.append(", categories=");
        A0y.append(list7);
        A0y.append(", entrancePin=");
        A0y.append(c96182grz);
        A0y.append(", entrancePins=");
        A0y.append(list8);
        A0y.append(", offerings=");
        A0y.append(list9);
        A0y.append(", links=");
        A0y.append(list10);
        A0y.append(", dataSources3p=");
        A0y.append(list11);
        A0y.append(", ratingsFrom3p=");
        A0y.append(list12);
        A0y.append(", photosFrom3p=");
        A0y.append(list13);
        A0y.append(", provenance=");
        A0y.append(list14);
        A0y.append(", geoCoverageQuality=");
        A0y.append(num5 != null ? A00(num5) : StrictModeDI.empty);
        A0y.append(", reviewsSummary=");
        A0y.append(c96184gs1);
        A0y.append(", avgLocalRating=");
        A0y.append(d4);
        A0y.append(", numLocalRatings=");
        A0y.append(num6);
        A0y.append(", events=");
        A0y.append((Object) null);
        A0y.append(", whatsappEnabled=");
        A0y.append((Object) null);
        return AbstractC213819z.A0Y(bool, ", isTemporarilyClosed=", A0y);
    }
}
