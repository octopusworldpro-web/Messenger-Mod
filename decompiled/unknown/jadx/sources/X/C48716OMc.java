package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.OMc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48716OMc {
    public final Integer A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public C48716OMc(String str, String str2, Integer num, String str3, String str4, String str5, String str6, String str7) {
        this.A06 = str;
        this.A07 = str2;
        this.A05 = str3;
        this.A03 = str4;
        this.A02 = str5;
        this.A00 = num;
        this.A04 = str6;
        this.A01 = str7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48716OMc) {
                C48716OMc c48716OMc = (C48716OMc) obj;
                if (!this.A06.equals(c48716OMc.A06) || !this.A07.equals(c48716OMc.A07) || !C65054Vlt.areEqual(this.A05, c48716OMc.A05) || !C65054Vlt.areEqual(this.A03, c48716OMc.A03) || !C65054Vlt.areEqual(this.A02, c48716OMc.A02) || this.A00 != c48716OMc.A00 || !C65054Vlt.areEqual(this.A04, c48716OMc.A04) || !C65054Vlt.areEqual(this.A01, c48716OMc.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (((((AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31;
        Integer num = this.A00;
        return ((((A06 + (num == null ? 0 : AbstractC27625Dw5.A07(num, AbstractC106137kFx.A00(num)))) * 31) + AbstractC213719y.A05(this.A04)) * 31) + C5N9.A07(this.A01);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A07;
        String str3 = this.A05;
        String str4 = this.A03;
        String str5 = this.A02;
        Integer num = this.A00;
        String str6 = this.A04;
        String str7 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("SourceAttributionLinkUIModel(title=", str);
        A0y.append(", uri=");
        AbstractC45136MnF.A1D(str2, str3, A0y);
        A0y.append(", favIconUrl=");
        A0y.append(str4);
        A0y.append(", dateText=");
        A0y.append(str5);
        A0y.append(", sourceType=");
        A0y.append(num != null ? AbstractC106137kFx.A00(num) : StrictModeDI.empty);
        A0y.append(", sourceEntityId=");
        A0y.append(str6);
        return C5NC.A0e(", authorProfilePictureUrl=", str7, A0y);
    }
}
