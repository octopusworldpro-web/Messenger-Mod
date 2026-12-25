package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.mapbox.mapboxsdk.style.layers.Property;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class ThrowbackCameraRollMediaInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98340hf5.A00(52);
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            int i2 = 0;
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1662474714:
                                if (A16.equals("ranking_features")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "rankingFeatures");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -896505829:
                                if (A16.equals(Property.SYMBOL_Z_ORDER_SOURCE)) {
                                    str4 = AbstractC71804Yoh.A0n(abstractC92380fbA, Property.SYMBOL_Z_ORDER_SOURCE);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -507711982:
                                if (A16.equals("photo_path")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "photoPath");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -479437676:
                                if (A16.equals("missed_memory_num_days_ago")) {
                                    i2 = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 251264124:
                                if (A16.equals("camera_timestamp")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1171659305:
                                if (A16.equals("local_target_ds")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "localTargetDs");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ThrowbackCameraRollMediaInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ThrowbackCameraRollMediaInfo throwbackCameraRollMediaInfo = new ThrowbackCameraRollMediaInfo();
            throwbackCameraRollMediaInfo.A00 = i;
            AbstractC168868aK.A06(str, "localTargetDs");
            throwbackCameraRollMediaInfo.A02 = str;
            throwbackCameraRollMediaInfo.A01 = i2;
            AbstractC168868aK.A06(str2, "photoPath");
            throwbackCameraRollMediaInfo.A03 = str2;
            AbstractC168868aK.A06(str3, "rankingFeatures");
            throwbackCameraRollMediaInfo.A04 = str3;
            AbstractC168868aK.A06(str4, Property.SYMBOL_Z_ORDER_SOURCE);
            throwbackCameraRollMediaInfo.A05 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return throwbackCameraRollMediaInfo;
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
            if (obj instanceof ThrowbackCameraRollMediaInfo) {
                ThrowbackCameraRollMediaInfo throwbackCameraRollMediaInfo = (ThrowbackCameraRollMediaInfo) obj;
                if (this.A00 != throwbackCameraRollMediaInfo.A00 || !C65054Vlt.areEqual(this.A02, throwbackCameraRollMediaInfo.A02) || this.A01 != throwbackCameraRollMediaInfo.A01 || !C65054Vlt.areEqual(this.A03, throwbackCameraRollMediaInfo.A03) || !C65054Vlt.areEqual(this.A04, throwbackCameraRollMediaInfo.A04) || !C65054Vlt.areEqual(this.A05, throwbackCameraRollMediaInfo.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, (AbstractC168868aK.A04(this.A02, this.A00 + 31) * 31) + this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
    }
}
