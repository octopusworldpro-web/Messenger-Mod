package com.facebook.ipc.facecast.config;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.composer.model.ComposerBrandedContentData;
import com.facebook.privacy.audience.model.SelectablePrivacyData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class FacecastConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(56);
    public ComposerBrandedContentData A00;
    public SelectablePrivacyData A01;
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
    public String A0C;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            ComposerBrandedContentData composerBrandedContentData = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2113201294:
                                    if (A16.equals("attached_event_target_privacy_text")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1666299553:
                                    if (A16.equals("attached_event_live_tour_listing_i_d")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1504223894:
                                    if (A16.equals("page_sponsor")) {
                                        composerBrandedContentData = (ComposerBrandedContentData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerBrandedContentData.class);
                                        break;
                                    }
                                    break;
                                case -1331327717:
                                    if (A16.equals("attached_event_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1268779017:
                                    if (A16.equals("format")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1222877613:
                                    if (A16.equals("formats_ranking")) {
                                        str11 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 494467723:
                                    if (A16.equals("attached_event_name")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 651191876:
                                    if (A16.equals("attached_event_uri_string")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1811571299:
                                    if (A16.equals("format_id")) {
                                        str10 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1876238261:
                                    if (A16.equals("attached_event_location")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1906502032:
                                    if (A16.equals("attached_event_day_time")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1967827240:
                                    if (A16.equals("attached_event_target_type")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FacecastConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FacecastConfiguration facecastConfiguration = new FacecastConfiguration();
            facecastConfiguration.A02 = str;
            facecastConfiguration.A03 = str2;
            facecastConfiguration.A04 = str3;
            facecastConfiguration.A05 = str4;
            facecastConfiguration.A06 = str5;
            facecastConfiguration.A07 = str6;
            facecastConfiguration.A08 = str7;
            facecastConfiguration.A09 = str8;
            facecastConfiguration.A0A = str9;
            facecastConfiguration.A0B = str10;
            facecastConfiguration.A0C = str11;
            facecastConfiguration.A00 = composerBrandedContentData;
            facecastConfiguration.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return facecastConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FacecastConfiguration) {
                FacecastConfiguration facecastConfiguration = (FacecastConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A02, facecastConfiguration.A02) || !C65054Vlt.areEqual(this.A03, facecastConfiguration.A03) || !C65054Vlt.areEqual(this.A04, facecastConfiguration.A04) || !C65054Vlt.areEqual(this.A05, facecastConfiguration.A05) || !C65054Vlt.areEqual(this.A06, facecastConfiguration.A06) || !C65054Vlt.areEqual(this.A07, facecastConfiguration.A07) || !C65054Vlt.areEqual(this.A08, facecastConfiguration.A08) || !C65054Vlt.areEqual(this.A09, facecastConfiguration.A09) || !C65054Vlt.areEqual(this.A0A, facecastConfiguration.A0A) || !C65054Vlt.areEqual(this.A0B, facecastConfiguration.A0B) || !C65054Vlt.areEqual(this.A0C, facecastConfiguration.A0C) || !C65054Vlt.areEqual(this.A00, facecastConfiguration.A00) || !C65054Vlt.areEqual(this.A01, facecastConfiguration.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        ComposerBrandedContentData composerBrandedContentData = this.A00;
        if (composerBrandedContentData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            composerBrandedContentData.writeToParcel(parcel, i);
        }
        SelectablePrivacyData selectablePrivacyData = this.A01;
        if (selectablePrivacyData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            selectablePrivacyData.writeToParcel(parcel, i);
        }
    }
}
