package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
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
/* loaded from: classes14.dex */
public final class InspirationCloseFriendsModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(56);
    public Integer A00;
    public boolean A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Integer num = null;
            boolean z = false;
            boolean z2 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1507813410) {
                                if (hashCode != -1123571679) {
                                    if (hashCode == -676525219 && A16.equals("is_outdated")) {
                                        z2 = abstractC92380fbA.A21();
                                    }
                                } else if (A16.equals("is_close_friends_selected")) {
                                    z = abstractC92380fbA.A21();
                                }
                            } else if (A16.equals("close_friends_count")) {
                                num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationCloseFriendsModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationCloseFriendsModel inspirationCloseFriendsModel = new InspirationCloseFriendsModel();
            inspirationCloseFriendsModel.A00 = num;
            inspirationCloseFriendsModel.A01 = z;
            inspirationCloseFriendsModel.A02 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationCloseFriendsModel;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationCloseFriendsModel inspirationCloseFriendsModel = (InspirationCloseFriendsModel) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationCloseFriendsModel, c3Fg);
            C2CJ.A0C(abstractC92394fbR, inspirationCloseFriendsModel.A00, "close_friends_count");
            boolean z = inspirationCloseFriendsModel.A01;
            abstractC92394fbR.A0y("is_close_friends_selected");
            abstractC92394fbR.A16(z);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "is_outdated", inspirationCloseFriendsModel.A02);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationCloseFriendsModel) {
                InspirationCloseFriendsModel inspirationCloseFriendsModel = (InspirationCloseFriendsModel) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationCloseFriendsModel.A00) || this.A01 != inspirationCloseFriendsModel.A01 || this.A02 != inspirationCloseFriendsModel.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A01), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = 0;
        C65054Vlt.A17(parcel, 0);
        Integer num = this.A00;
        if (num != null) {
            parcel.writeInt(1);
            i2 = num.intValue();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
