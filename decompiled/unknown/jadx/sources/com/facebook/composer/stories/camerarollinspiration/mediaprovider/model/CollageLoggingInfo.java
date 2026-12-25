package com.facebook.composer.stories.camerarollinspiration.mediaprovider.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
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
import com.facebook.ipc.media.data.MediaData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class CollageLoggingInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(28);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "";
            ImmutableList of = ImmutableList.of();
            String str2 = "";
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2126711345:
                                if (A16.equals("selection_rule")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "selectionRule");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1573629589:
                                if (A16.equals("start_date")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "startDate");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1725067410:
                                if (A16.equals("end_date")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "endDate");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1939621913:
                                if (A16.equals("media_list")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                    AbstractC168868aK.A06(of, "mediaList");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, CollageLoggingInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            CollageLoggingInfo collageLoggingInfo = new CollageLoggingInfo();
            AbstractC168868aK.A06(str, "endDate");
            collageLoggingInfo.A01 = str;
            AbstractC168868aK.A06(of, "mediaList");
            collageLoggingInfo.A00 = of;
            AbstractC168868aK.A06(str2, "selectionRule");
            collageLoggingInfo.A02 = str2;
            AbstractC168868aK.A06(str3, "startDate");
            collageLoggingInfo.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return collageLoggingInfo;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CollageLoggingInfo collageLoggingInfo = (CollageLoggingInfo) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "end_date", collageLoggingInfo.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "media_list", collageLoggingInfo.A00);
            C2CJ.A0E(abstractC92394fbR, "selection_rule", collageLoggingInfo.A02);
            C2CJ.A0E(abstractC92394fbR, "start_date", collageLoggingInfo.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CollageLoggingInfo) {
                CollageLoggingInfo collageLoggingInfo = (CollageLoggingInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, collageLoggingInfo.A01) || !C65054Vlt.areEqual(this.A00, collageLoggingInfo.A00) || !C65054Vlt.areEqual(this.A02, collageLoggingInfo.A02) || !C65054Vlt.areEqual(this.A03, collageLoggingInfo.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            ((MediaData) A0J.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
