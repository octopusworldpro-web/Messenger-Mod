package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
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
public final class InspirationGroupEntityReshareInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(33);
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            int i2 = 0;
            String str = "";
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case 3617006:
                                    if (A16.equals("group_picture_url")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 268850001:
                                    if (A16.equals("group_privacy_type")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 506361563:
                                    if (A16.equals("group_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 838573290:
                                    if (A16.equals("group_member_count")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1282307147:
                                    if (A16.equals("group_name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationGroupEntityReshareInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationGroupEntityReshareInfo inspirationGroupEntityReshareInfo = new InspirationGroupEntityReshareInfo();
            inspirationGroupEntityReshareInfo.A02 = str;
            inspirationGroupEntityReshareInfo.A00 = i;
            inspirationGroupEntityReshareInfo.A03 = str2;
            inspirationGroupEntityReshareInfo.A04 = str3;
            inspirationGroupEntityReshareInfo.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationGroupEntityReshareInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationGroupEntityReshareInfo inspirationGroupEntityReshareInfo = (InspirationGroupEntityReshareInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationGroupEntityReshareInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "group_id", inspirationGroupEntityReshareInfo.A02);
            int i = inspirationGroupEntityReshareInfo.A00;
            abstractC92394fbR.A0y("group_member_count");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "group_name", inspirationGroupEntityReshareInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "group_picture_url", inspirationGroupEntityReshareInfo.A04);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "group_privacy_type", inspirationGroupEntityReshareInfo.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationGroupEntityReshareInfo) {
                InspirationGroupEntityReshareInfo inspirationGroupEntityReshareInfo = (InspirationGroupEntityReshareInfo) obj;
                if (!this.A02.equals(inspirationGroupEntityReshareInfo.A02) || this.A00 != inspirationGroupEntityReshareInfo.A00 || !this.A03.equals(inspirationGroupEntityReshareInfo.A03) || !this.A04.equals(inspirationGroupEntityReshareInfo.A04) || this.A01 != inspirationGroupEntityReshareInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A03(this.A02) * 31) + this.A00)) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A01);
    }
}
