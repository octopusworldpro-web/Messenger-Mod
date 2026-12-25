package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107317khW;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerBrandedContentData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(4);
    public ImmutableList A00;
    public ImmutableList A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public Boolean A05;
    public Integer A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            Boolean bool = null;
            Boolean bool2 = null;
            Boolean bool3 = null;
            Integer num = null;
            ImmutableList immutableList = null;
            ImmutableList immutableList2 = null;
            Boolean bool4 = null;
            String str2 = null;
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1927528099:
                                if (A16.equals("enable_partner_cta")) {
                                    bool3 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1676885872:
                                if (A16.equals("sponsor_name")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "sponsorName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1106255790:
                                if (A16.equals("should_create_ad_code")) {
                                    bool4 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -636869816:
                                if (A16.equals("sponsor_subtext")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -570621553:
                                if (A16.equals("agency_insights_sharing_auth_token")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -427335994:
                                if (A16.equals("enable_audience_restrictions")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -131466334:
                                if (A16.equals("post_restriction_countries")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -72975251:
                                if (A16.equals("post_restriction_regions")) {
                                    immutableList2 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 722276448:
                                if (A16.equals("sponsor_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "sponsorId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 725101990:
                                if (A16.equals("sponsor_image_url")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "sponsorImageUrl");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 862626925:
                                if (A16.equals("post_restriction_age")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2082829874:
                                if (A16.equals("enable_partner_boosting")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            default:
                                abstractC92380fbA.A1r();
                                break;
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerBrandedContentData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerBrandedContentData composerBrandedContentData = new ComposerBrandedContentData();
            composerBrandedContentData.A07 = str;
            composerBrandedContentData.A02 = bool;
            composerBrandedContentData.A03 = bool2;
            composerBrandedContentData.A04 = bool3;
            composerBrandedContentData.A06 = num;
            composerBrandedContentData.A00 = immutableList;
            composerBrandedContentData.A01 = immutableList2;
            composerBrandedContentData.A05 = bool4;
            AbstractC168868aK.A06(str3, "sponsorId");
            composerBrandedContentData.A08 = str3;
            AbstractC168868aK.A06(str4, "sponsorImageUrl");
            composerBrandedContentData.A09 = str4;
            AbstractC168868aK.A06(str5, "sponsorName");
            composerBrandedContentData.A0A = str5;
            composerBrandedContentData.A0B = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerBrandedContentData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerBrandedContentData composerBrandedContentData = (ComposerBrandedContentData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "agency_insights_sharing_auth_token", composerBrandedContentData.A07);
            C2CJ.A09(abstractC92394fbR, composerBrandedContentData.A02, "enable_audience_restrictions");
            C2CJ.A09(abstractC92394fbR, composerBrandedContentData.A03, "enable_partner_boosting");
            C2CJ.A09(abstractC92394fbR, composerBrandedContentData.A04, "enable_partner_cta");
            C2CJ.A0C(abstractC92394fbR, composerBrandedContentData.A06, "post_restriction_age");
            C2CJ.A07(abstractC92394fbR, c3Fg, "post_restriction_countries", composerBrandedContentData.A00);
            C2CJ.A07(abstractC92394fbR, c3Fg, "post_restriction_regions", composerBrandedContentData.A01);
            C2CJ.A09(abstractC92394fbR, composerBrandedContentData.A05, "should_create_ad_code");
            C2CJ.A0E(abstractC92394fbR, "sponsor_id", composerBrandedContentData.A08);
            C2CJ.A0E(abstractC92394fbR, "sponsor_image_url", composerBrandedContentData.A09);
            C2CJ.A0E(abstractC92394fbR, "sponsor_name", composerBrandedContentData.A0A);
            C2CJ.A0E(abstractC92394fbR, "sponsor_subtext", composerBrandedContentData.A0B);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerBrandedContentData) {
                ComposerBrandedContentData composerBrandedContentData = (ComposerBrandedContentData) obj;
                if (!C65054Vlt.areEqual(this.A07, composerBrandedContentData.A07) || !C65054Vlt.areEqual(this.A02, composerBrandedContentData.A02) || !C65054Vlt.areEqual(this.A03, composerBrandedContentData.A03) || !C65054Vlt.areEqual(this.A04, composerBrandedContentData.A04) || !C65054Vlt.areEqual(this.A06, composerBrandedContentData.A06) || !C65054Vlt.areEqual(this.A00, composerBrandedContentData.A00) || !C65054Vlt.areEqual(this.A01, composerBrandedContentData.A01) || !C65054Vlt.areEqual(this.A05, composerBrandedContentData.A05) || !C65054Vlt.areEqual(this.A08, composerBrandedContentData.A08) || !C65054Vlt.areEqual(this.A09, composerBrandedContentData.A09) || !C65054Vlt.areEqual(this.A0A, composerBrandedContentData.A0A) || !C65054Vlt.areEqual(this.A0B, composerBrandedContentData.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A07))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0q(parcel, this.A02);
        AbstractC213819z.A0q(parcel, this.A03);
        AbstractC213819z.A0q(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A06);
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        ImmutableList immutableList2 = this.A01;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                parcel.writeInt(AbstractC213719y.A07(A0K2));
            }
        }
        AbstractC213819z.A0q(parcel, this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        String str = this.A0B;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
