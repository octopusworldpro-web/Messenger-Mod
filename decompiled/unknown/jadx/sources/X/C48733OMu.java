package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.OMu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48733OMu {
    public final int A00;
    public final C48871OTy A01;
    public final Double A02;
    public final Float A03;
    public final Float A04;
    public final Integer A05;
    public final Integer A06;
    public final Integer A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final List A0I;
    public final boolean A0J;

    public C48733OMu(C48871OTy c48871OTy, Double d, Float f, Float f2, Integer num, Integer num2, Integer num3, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, List list, int i, boolean z) {
        this.A0B = str;
        this.A0E = str2;
        this.A0A = str3;
        this.A01 = c48871OTy;
        this.A03 = f;
        this.A04 = f2;
        this.A00 = i;
        this.A0D = str4;
        this.A08 = str5;
        this.A09 = str6;
        this.A07 = num;
        this.A06 = num2;
        this.A0I = list;
        this.A0H = str7;
        this.A02 = d;
        this.A0C = str8;
        this.A05 = num3;
        this.A0F = str9;
        this.A0G = str10;
        this.A0J = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48733OMu) {
                C48733OMu c48733OMu = (C48733OMu) obj;
                if (!C65054Vlt.areEqual(this.A0B, c48733OMu.A0B) || !C65054Vlt.areEqual(this.A0E, c48733OMu.A0E) || !C65054Vlt.areEqual(this.A0A, c48733OMu.A0A) || !C65054Vlt.areEqual(this.A01, c48733OMu.A01) || !C65054Vlt.areEqual(this.A03, c48733OMu.A03) || !C65054Vlt.areEqual(this.A04, c48733OMu.A04) || this.A00 != c48733OMu.A00 || !C65054Vlt.areEqual(this.A0D, c48733OMu.A0D) || !C65054Vlt.areEqual(this.A08, c48733OMu.A08) || !C65054Vlt.areEqual(this.A09, c48733OMu.A09) || this.A07 != c48733OMu.A07 || this.A06 != c48733OMu.A06 || !C65054Vlt.areEqual(this.A0I, c48733OMu.A0I) || !C65054Vlt.areEqual(this.A0H, c48733OMu.A0H) || !C65054Vlt.areEqual(this.A02, c48733OMu.A02) || !C65054Vlt.areEqual(this.A0C, c48733OMu.A0C) || this.A05 != c48733OMu.A05 || !C65054Vlt.areEqual(this.A0F, c48733OMu.A0F) || !C65054Vlt.areEqual(this.A0G, c48733OMu.A0G) || this.A0J != c48733OMu.A0J) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A0A;
        int A05 = ((((((((((((((((((AbstractC213719y.A05(this.A0B) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31;
        Integer num = this.A07;
        int A07 = (A05 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC28745Eck.A00(num)))) * 31;
        Integer num2 = this.A06;
        int A072 = (((((((((A07 + (num2 == null ? 0 : AbstractC27625Dw5.A07(num2, AbstractC96568gyX.A00(num2)))) * 31) + AnonymousClass002.A04(this.A0I)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0C)) * 31;
        Integer num3 = this.A05;
        if (num3 == null) {
            A0A = 0;
        } else {
            int intValue = num3.intValue();
            A0A = AbstractC27624Dw4.A0A(1 != intValue ? "PLACE" : "MARKETPLACE_LISTING", intValue);
        }
        return AbstractC52542mD.A02(this.A0J, (((((A072 + A0A) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + C5N9.A07(this.A0G)) * 31);
    }

    public String toString() {
        String str = this.A0B;
        String str2 = this.A0E;
        String str3 = this.A0A;
        C48871OTy c48871OTy = this.A01;
        Float f = this.A03;
        Float f2 = this.A04;
        int i = this.A00;
        String str4 = this.A0D;
        String str5 = this.A08;
        String str6 = this.A09;
        Integer num = this.A07;
        Integer num2 = this.A06;
        List list = this.A0I;
        String str7 = this.A0H;
        Double d = this.A02;
        String str8 = this.A0C;
        Integer num3 = this.A05;
        String str9 = this.A0F;
        String str10 = this.A0G;
        boolean z = this.A0J;
        StringBuilder A0y = AnonymousClass001.A0y("PlaceData(id=", str);
        AbstractC32167Gq2.A1K(A0y, str2);
        A0y.append(", description=");
        A0y.append(str3);
        A0y.append(", address=");
        A0y.append(c48871OTy);
        A0y.append(", latitude=");
        A0y.append(f);
        A0y.append(AbstractC92359fao.A00(64));
        A0y.append(f2);
        A0y.append(", locationNumericIndex=");
        A0y.append(i);
        A0y.append(", motivation=");
        A0y.append(str4);
        A0y.append(", category=");
        A0y.append(str5);
        A0y.append(AbstractC213419v.A00(598));
        A0y.append(str6);
        A0y.append(AbstractC92359fao.A00(313));
        A0y.append(num != null ? AbstractC28745Eck.A00(num) : StrictModeDI.empty);
        A0y.append(AbstractC92359fao.A00(308));
        A0y.append(num2 != null ? AbstractC96568gyX.A00(num2) : StrictModeDI.empty);
        A0y.append(AbstractC92359fao.A00(307));
        A0y.append(list);
        A0y.append(", timezone=");
        A0y.append(str7);
        A0y.append(", rating=");
        A0y.append(d);
        AbstractC45136MnF.A1J(A0y, str8);
        A0y.append(", itemType=");
        A0y.append(num3 != null ? 1 - num3.intValue() != 0 ? "PLACE" : "MARKETPLACE_LISTING" : StrictModeDI.empty);
        A0y.append(", price=");
        A0y.append(str9);
        A0y.append(", salePrice=");
        A0y.append(str10);
        return C5NC.A0g(", isUnavailable=", A0y, z);
    }
}
