package com.facebook.ipc.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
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
import X.C76759axM;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.photos.creativeediting.model.VideoTrimParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class InspirationProcessedMediaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(60);
    public MediaData A00;
    public VideoTrimParams A01;
    public Boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Boolean bool = null;
            MediaData mediaData = null;
            VideoTrimParams videoTrimParams = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1403676616) {
                                if (hashCode != 863068691) {
                                    if (hashCode == 1361189354 && A16.equals("is_muted_before_processing")) {
                                        bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    }
                                } else if (A16.equals("video_trim_params_before_processing")) {
                                    videoTrimParams = (VideoTrimParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoTrimParams.class);
                                }
                            } else if (A16.equals("media_before_processing")) {
                                mediaData = (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationProcessedMediaData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationProcessedMediaData inspirationProcessedMediaData = new InspirationProcessedMediaData();
            inspirationProcessedMediaData.A02 = bool;
            inspirationProcessedMediaData.A00 = mediaData;
            inspirationProcessedMediaData.A01 = videoTrimParams;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationProcessedMediaData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationProcessedMediaData inspirationProcessedMediaData = (InspirationProcessedMediaData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationProcessedMediaData, c3Fg);
            C2CJ.A09(abstractC92394fbR, inspirationProcessedMediaData.A02, "is_muted_before_processing");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationProcessedMediaData.A00, "media_before_processing");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationProcessedMediaData.A01, "video_trim_params_before_processing");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationProcessedMediaData) {
                InspirationProcessedMediaData inspirationProcessedMediaData = (InspirationProcessedMediaData) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationProcessedMediaData.A02) || !C65054Vlt.areEqual(this.A00, inspirationProcessedMediaData.A00) || !C65054Vlt.areEqual(this.A01, inspirationProcessedMediaData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0q(parcel, this.A02);
        AbstractC71805Yoi.A0u(parcel, this.A00, i);
        VideoTrimParams videoTrimParams = this.A01;
        if (videoTrimParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(videoTrimParams, i);
        }
    }
}
