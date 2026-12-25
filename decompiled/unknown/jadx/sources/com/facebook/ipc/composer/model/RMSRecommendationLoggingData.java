package com.facebook.ipc.composer.model;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98340hf5;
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
/* loaded from: classes16.dex */
public final class RMSRecommendationLoggingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(51);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            ImmutableList immutableList = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2087999740:
                                if (A16.equals("rms_features")) {
                                    immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, RMSFeaturesModel.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1377596435:
                                if (A16.equals("client_recommendation_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -216171678:
                                if (A16.equals("delivery_surface")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 474540897:
                                if (A16.equals("recommendation_id")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 767620096:
                                if (A16.equals("recommendation_type")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, RMSRecommendationLoggingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            RMSRecommendationLoggingData rMSRecommendationLoggingData = new RMSRecommendationLoggingData();
            rMSRecommendationLoggingData.A01 = str;
            rMSRecommendationLoggingData.A02 = str2;
            rMSRecommendationLoggingData.A03 = str3;
            rMSRecommendationLoggingData.A04 = str4;
            rMSRecommendationLoggingData.A00 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return rMSRecommendationLoggingData;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RMSRecommendationLoggingData) {
                RMSRecommendationLoggingData rMSRecommendationLoggingData = (RMSRecommendationLoggingData) obj;
                if (!C65054Vlt.areEqual(this.A01, rMSRecommendationLoggingData.A01) || !C65054Vlt.areEqual(this.A02, rMSRecommendationLoggingData.A02) || !C65054Vlt.areEqual(this.A03, rMSRecommendationLoggingData.A03) || !C65054Vlt.areEqual(this.A04, rMSRecommendationLoggingData.A04) || !C65054Vlt.areEqual(this.A00, rMSRecommendationLoggingData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("RMSRecommendationLoggingData{clientRecommendationId=");
        A0x.append(this.A01);
        A0x.append(", deliverySurface=");
        A0x.append(this.A02);
        A0x.append(", recommendationId=");
        A0x.append(this.A03);
        A0x.append(", recommendationType=");
        A0x.append(this.A04);
        A0x.append(", rmsFeatures=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
        while (A0J.hasNext()) {
            parcel.writeParcelable((RMSFeaturesModel) A0J.next(), i);
        }
    }
}
