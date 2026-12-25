package com.facebook.inspiration.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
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
import libraries.wearablesattribution.WearablesAttributionPayload;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class VideoSegmentContext implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(87);
    public int A00;
    public int A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public WearablesAttributionPayload A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Boolean bool = null;
            int i = 0;
            int i2 = 0;
            String str = null;
            String str2 = null;
            WearablesAttributionPayload wearablesAttributionPayload = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -934799816:
                                if (A16.equals("video_description")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -549498480:
                                if (A16.equals("original_media_height")) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 226484026:
                                if (A16.equals("photo_maker_note")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 772383817:
                                if (A16.equals("wearables_attribution_payload")) {
                                    wearablesAttributionPayload = (WearablesAttributionPayload) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, WearablesAttributionPayload.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1154224509:
                                if (A16.equals(AbstractC102362j4a.A00(58))) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1243167805:
                                if (A16.equals("original_media_width")) {
                                    i2 = abstractC92380fbA.A1D();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, VideoSegmentContext.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            return new VideoSegmentContext(bool, str, str2, wearablesAttributionPayload, i, i2);
        }
    }

    public class Serializer extends JsonSerializer {
    }

    public VideoSegmentContext(Boolean bool, String str, String str2, WearablesAttributionPayload wearablesAttributionPayload, int i, int i2) {
        this.A02 = bool;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = str;
        this.A04 = str2;
        this.A05 = wearablesAttributionPayload;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof VideoSegmentContext) {
                VideoSegmentContext videoSegmentContext = (VideoSegmentContext) obj;
                if (!C65054Vlt.areEqual(this.A02, videoSegmentContext.A02) || this.A00 != videoSegmentContext.A00 || this.A01 != videoSegmentContext.A01 || !C65054Vlt.areEqual(this.A03, videoSegmentContext.A03) || !C65054Vlt.areEqual(this.A04, videoSegmentContext.A04) || !C65054Vlt.areEqual(this.A05, videoSegmentContext.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, (((AbstractC168868aK.A03(this.A02) * 31) + this.A00) * 31) + this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0q(parcel, this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        WearablesAttributionPayload wearablesAttributionPayload = this.A05;
        if (wearablesAttributionPayload == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(wearablesAttributionPayload, i);
        }
    }
}
