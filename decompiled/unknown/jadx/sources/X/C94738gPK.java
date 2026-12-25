package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.gPK, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94738gPK extends AbstractC96545gy8 {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC96545gy8) {
                Integer num = this.A00;
                C94738gPK c94738gPK = (C94738gPK) ((AbstractC96545gy8) obj);
                Integer num2 = c94738gPK.A00;
                if (num != null ? num.equals(num2) : num2 == null) {
                    String str = this.A09;
                    String str2 = c94738gPK.A09;
                    if (str != null ? str.equals(str2) : str2 == null) {
                        String str3 = this.A05;
                        String str4 = c94738gPK.A05;
                        if (str3 != null ? str3.equals(str4) : str4 == null) {
                            String str5 = this.A03;
                            String str6 = c94738gPK.A03;
                            if (str5 != null ? str5.equals(str6) : str6 == null) {
                                String str7 = this.A0B;
                                String str8 = c94738gPK.A0B;
                                if (str7 != null ? str7.equals(str8) : str8 == null) {
                                    String str9 = this.A0A;
                                    String str10 = c94738gPK.A0A;
                                    if (str9 != null ? str9.equals(str10) : str10 == null) {
                                        String str11 = this.A07;
                                        String str12 = c94738gPK.A07;
                                        if (str11 != null ? str11.equals(str12) : str12 == null) {
                                            String str13 = this.A04;
                                            String str14 = c94738gPK.A04;
                                            if (str13 != null ? str13.equals(str14) : str14 == null) {
                                                String str15 = this.A06;
                                                String str16 = c94738gPK.A06;
                                                if (str15 != null ? str15.equals(str16) : str16 == null) {
                                                    String str17 = this.A02;
                                                    String str18 = c94738gPK.A02;
                                                    if (str17 != null ? str17.equals(str18) : str18 == null) {
                                                        String str19 = this.A08;
                                                        String str20 = c94738gPK.A08;
                                                        if (str19 != null ? str19.equals(str20) : str20 == null) {
                                                            String str21 = this.A01;
                                                            String str22 = c94738gPK.A01;
                                                            if (str21 == null) {
                                                                if (str22 == null) {
                                                                }
                                                            } else if (str21.equals(str22)) {
                                                                return true;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((((((((((((((((AnonymousClass002.A04(this.A00) ^ 1000003) * 1000003) ^ AbstractC213719y.A05(this.A09)) * 1000003) ^ AbstractC213719y.A05(this.A05)) * 1000003) ^ AbstractC213719y.A05(this.A03)) * 1000003) ^ AbstractC213719y.A05(this.A0B)) * 1000003) ^ AbstractC213719y.A05(this.A0A)) * 1000003) ^ AbstractC213719y.A05(this.A07)) * 1000003) ^ AbstractC213719y.A05(this.A04)) * 1000003) ^ AbstractC213719y.A05(this.A06)) * 1000003) ^ AbstractC213719y.A05(this.A02)) * 1000003) ^ AbstractC213719y.A05(this.A08)) * 1000003) ^ C5N9.A07(this.A01);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AndroidClientInfo{sdkVersion=");
        A0x.append(this.A00);
        A0x.append(", model=");
        A0x.append(this.A09);
        A0x.append(", hardware=");
        A0x.append(this.A05);
        A0x.append(C5N8.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
        A0x.append(this.A03);
        A0x.append(", product=");
        A0x.append(this.A0B);
        A0x.append(", osBuild=");
        A0x.append(this.A0A);
        A0x.append(AbstractC27616Dvw.A00(SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER));
        A0x.append(this.A07);
        A0x.append(AbstractC71802Yof.A00(363));
        A0x.append(this.A04);
        A0x.append(AbstractC213419v.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER));
        A0x.append(this.A06);
        A0x.append(", country=");
        A0x.append(this.A02);
        A0x.append(", mccMnc=");
        A0x.append(this.A08);
        A0x.append(", applicationBuild=");
        return AbstractC71803Yog.A0j(this.A01, A0x);
    }
}
