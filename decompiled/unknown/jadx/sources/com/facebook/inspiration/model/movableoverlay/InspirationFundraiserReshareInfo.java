package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C62172Uce;
import X.C65054Vlt;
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
/* loaded from: classes12.dex */
public final class InspirationFundraiserReshareInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(30);
    public double A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            int i = 0;
            double d = 0.0d;
            String str2 = null;
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2077552321:
                                    if (A16.equals("fundraiser_name")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1322045823:
                                    if (A16.equals("percent_of_goal")) {
                                        d = abstractC92380fbA.A16();
                                        break;
                                    }
                                    break;
                                case -761937713:
                                    if (A16.equals("fundraiser_id")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 193076726:
                                    if (A16.equals("donor_count")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 781160447:
                                    if (A16.equals("progress_text")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 947088199:
                                    if (A16.equals("beneficiary_profile_pic_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1523404155:
                                    if (A16.equals("creation_source")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationFundraiserReshareInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationFundraiserReshareInfo inspirationFundraiserReshareInfo = new InspirationFundraiserReshareInfo();
            inspirationFundraiserReshareInfo.A02 = str;
            inspirationFundraiserReshareInfo.A03 = str3;
            inspirationFundraiserReshareInfo.A01 = i;
            inspirationFundraiserReshareInfo.A04 = str4;
            inspirationFundraiserReshareInfo.A05 = str5;
            inspirationFundraiserReshareInfo.A00 = d;
            inspirationFundraiserReshareInfo.A06 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationFundraiserReshareInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationFundraiserReshareInfo inspirationFundraiserReshareInfo = (InspirationFundraiserReshareInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationFundraiserReshareInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "beneficiary_profile_pic_uri", inspirationFundraiserReshareInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "creation_source", inspirationFundraiserReshareInfo.A03);
            int i = inspirationFundraiserReshareInfo.A01;
            abstractC92394fbR.A0y("donor_count");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "fundraiser_id", inspirationFundraiserReshareInfo.A04);
            C2CJ.A0E(abstractC92394fbR, "fundraiser_name", inspirationFundraiserReshareInfo.A05);
            double d = inspirationFundraiserReshareInfo.A00;
            abstractC92394fbR.A0y("percent_of_goal");
            abstractC92394fbR.A0V(d);
            C2CJ.A0E(abstractC92394fbR, "progress_text", inspirationFundraiserReshareInfo.A06);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationFundraiserReshareInfo) {
                InspirationFundraiserReshareInfo inspirationFundraiserReshareInfo = (InspirationFundraiserReshareInfo) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationFundraiserReshareInfo.A02) || !this.A03.equals(inspirationFundraiserReshareInfo.A03) || this.A01 != inspirationFundraiserReshareInfo.A01 || !this.A04.equals(inspirationFundraiserReshareInfo.A04) || !this.A05.equals(inspirationFundraiserReshareInfo.A05) || this.A00 != inspirationFundraiserReshareInfo.A00 || !C65054Vlt.areEqual(this.A06, inspirationFundraiserReshareInfo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A00(this.A00, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02)) * 31) + this.A01))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeDouble(this.A00);
        String str = this.A06;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
