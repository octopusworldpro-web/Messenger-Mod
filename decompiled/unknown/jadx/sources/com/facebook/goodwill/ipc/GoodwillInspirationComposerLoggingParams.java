package com.facebook.goodwill.ipc;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class GoodwillInspirationComposerLoggingParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(59);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1541669273:
                                    if (A16.equals("goodwill_promotion_id")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1065320916:
                                    if (A16.equals("post_graph_q_l_id")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -983473963:
                                    if (A16.equals("goodwill_story_id")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -225321868:
                                    if (A16.equals("goodwill_story_type")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 308174970:
                                    if (A16.equals("goodwill_campaign_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 519650475:
                                    if (A16.equals("goodwill_share_source")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 531712199:
                                    if (A16.equals("shared_text")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 678284739:
                                    if (A16.equals("archived_story_card_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 2086029455:
                                    if (A16.equals("goodwill_promo_metadata")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, GoodwillInspirationComposerLoggingParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            GoodwillInspirationComposerLoggingParams goodwillInspirationComposerLoggingParams = new GoodwillInspirationComposerLoggingParams();
            goodwillInspirationComposerLoggingParams.A00 = str;
            goodwillInspirationComposerLoggingParams.A01 = str2;
            goodwillInspirationComposerLoggingParams.A02 = str3;
            goodwillInspirationComposerLoggingParams.A03 = str4;
            goodwillInspirationComposerLoggingParams.A04 = str5;
            goodwillInspirationComposerLoggingParams.A05 = str6;
            goodwillInspirationComposerLoggingParams.A06 = str7;
            goodwillInspirationComposerLoggingParams.A07 = str8;
            goodwillInspirationComposerLoggingParams.A08 = str9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return goodwillInspirationComposerLoggingParams;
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
            if (obj instanceof GoodwillInspirationComposerLoggingParams) {
                GoodwillInspirationComposerLoggingParams goodwillInspirationComposerLoggingParams = (GoodwillInspirationComposerLoggingParams) obj;
                if (!C65054Vlt.areEqual(this.A00, goodwillInspirationComposerLoggingParams.A00) || !C65054Vlt.areEqual(this.A01, goodwillInspirationComposerLoggingParams.A01) || !C65054Vlt.areEqual(this.A02, goodwillInspirationComposerLoggingParams.A02) || !C65054Vlt.areEqual(this.A03, goodwillInspirationComposerLoggingParams.A03) || !C65054Vlt.areEqual(this.A04, goodwillInspirationComposerLoggingParams.A04) || !C65054Vlt.areEqual(this.A05, goodwillInspirationComposerLoggingParams.A05) || !C65054Vlt.areEqual(this.A06, goodwillInspirationComposerLoggingParams.A06) || !C65054Vlt.areEqual(this.A07, goodwillInspirationComposerLoggingParams.A07) || !C65054Vlt.areEqual(this.A08, goodwillInspirationComposerLoggingParams.A08)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))))))));
    }

    public String toString() {
        String str = this.A00;
        String str2 = this.A01;
        String str3 = this.A02;
        String str4 = this.A03;
        String str5 = this.A04;
        String str6 = this.A05;
        String str7 = this.A06;
        String str8 = this.A07;
        String str9 = this.A08;
        StringBuilder A0y = AnonymousClass001.A0y("GoodwillInspirationComposerLoggingParams{archivedStoryCardId=", str);
        A0y.append(", goodwillCampaignId=");
        A0y.append(str2);
        A0y.append(", goodwillPromoMetadata=");
        A0y.append(str3);
        A0y.append(", goodwillPromotionId=");
        A0y.append(str4);
        A0y.append(", goodwillShareSource=");
        A0y.append(str5);
        A0y.append(", goodwillStoryId=");
        A0y.append(str6);
        A0y.append(", goodwillStoryType=");
        A0y.append(str7);
        A0y.append(", postGraphQLId=");
        A0y.append(str8);
        A0y.append(", sharedText=");
        return AbstractC71803Yog.A0j(str9, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        String str = this.A08;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
