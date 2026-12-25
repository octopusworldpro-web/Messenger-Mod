package X;

import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes10.dex */
public final class O73 {
    public int A00;
    public int A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof O73) {
                O73 o73 = (O73) obj;
                if (!C65054Vlt.areEqual(this.A0B, o73.A0B) || !C65054Vlt.areEqual(this.A02, o73.A02) || !C65054Vlt.areEqual(this.A06, o73.A06) || !C65054Vlt.areEqual(this.A04, o73.A04) || !C65054Vlt.areEqual(this.A07, o73.A07) || this.A01 != o73.A01 || this.A00 != o73.A00 || this.A0D != o73.A0D || !C65054Vlt.areEqual(this.A05, o73.A05) || !C65054Vlt.areEqual(this.A0A, o73.A0A) || !C65054Vlt.areEqual(this.A08, o73.A08) || !C65054Vlt.areEqual(this.A09, o73.A09) || !C65054Vlt.areEqual(this.A0C, o73.A0C) || !C65054Vlt.areEqual(this.A03, o73.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((AbstractC52542mD.A03(this.A0D, ((((((((((((AbstractC213719y.A05(this.A0B) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + this.A01) * 31) + this.A00) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        String str = this.A0B;
        Long l = this.A02;
        String str2 = this.A06;
        String str3 = this.A04;
        String str4 = this.A07;
        int i = this.A01;
        int i2 = this.A00;
        boolean z = this.A0D;
        String str5 = this.A05;
        String str6 = this.A0A;
        String str7 = this.A08;
        String str8 = this.A09;
        String str9 = this.A0C;
        String str10 = this.A03;
        StringBuilder A0y = AnonymousClass001.A0y("SocialEntityPost(text=", str);
        A0y.append(", createdAt=");
        A0y.append(l);
        AbstractC45137MnG.A0n(", postId=", str2, str3, A0y);
        A0y.append(", postUrl=");
        A0y.append(str4);
        A0y.append(AbstractC92359fao.A00(MapboxConstants.ANIMATION_DURATION));
        A0y.append(i);
        A0y.append(AbstractC92359fao.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER));
        A0y.append(i2);
        A0y.append(", isCarousel=");
        A0y.append(z);
        A0y.append(", orientation=");
        A0y.append(str5);
        A0y.append(", sourceType=");
        A0y.append(str6);
        A0y.append(", postingEntityName=");
        A0y.append(str7);
        AbstractC45137MnG.A0r(", postingEntityProfileImageUrl=", str8, str9, A0y);
        return C5NC.A0e(AbstractC27616Dvw.A00(15), str10, A0y);
    }
}
