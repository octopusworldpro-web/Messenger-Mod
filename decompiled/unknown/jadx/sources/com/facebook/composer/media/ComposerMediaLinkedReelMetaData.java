package com.facebook.composer.media;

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
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.ipc.media.data.MediaData;
import com.facebook.video.creativeediting.model.VideoCreativeEditingData;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerMediaLinkedReelMetaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(22);
    public MediaData A00;
    public VideoCreativeEditingData A01;
    public String A02;
    public String A03;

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
            MediaData mediaData = null;
            String str2 = null;
            VideoCreativeEditingData videoCreativeEditingData = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1888425858:
                                    if (A16.equals("linked_reel_video_creative_editing_data")) {
                                        videoCreativeEditingData = (VideoCreativeEditingData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, VideoCreativeEditingData.class);
                                        break;
                                    }
                                    break;
                                case -1496222019:
                                    if (A16.equals("linked_reel_description")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -320842760:
                                    if (A16.equals("linked_reel_preferred_thumbnail_handle")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1531099204:
                                    if (A16.equals("linked_reel_media_data")) {
                                        mediaData = (MediaData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaData.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMediaLinkedReelMetaData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMediaLinkedReelMetaData composerMediaLinkedReelMetaData = new ComposerMediaLinkedReelMetaData();
            composerMediaLinkedReelMetaData.A02 = str;
            composerMediaLinkedReelMetaData.A00 = mediaData;
            composerMediaLinkedReelMetaData.A03 = str2;
            composerMediaLinkedReelMetaData.A01 = videoCreativeEditingData;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMediaLinkedReelMetaData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMediaLinkedReelMetaData composerMediaLinkedReelMetaData = (ComposerMediaLinkedReelMetaData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, composerMediaLinkedReelMetaData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "linked_reel_description", composerMediaLinkedReelMetaData.A02);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMediaLinkedReelMetaData.A00, "linked_reel_media_data");
            C2CJ.A0E(abstractC92394fbR, "linked_reel_preferred_thumbnail_handle", composerMediaLinkedReelMetaData.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMediaLinkedReelMetaData.A01, "linked_reel_video_creative_editing_data");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMediaLinkedReelMetaData) {
                ComposerMediaLinkedReelMetaData composerMediaLinkedReelMetaData = (ComposerMediaLinkedReelMetaData) obj;
                if (!C65054Vlt.areEqual(this.A02, composerMediaLinkedReelMetaData.A02) || !C65054Vlt.areEqual(this.A00, composerMediaLinkedReelMetaData.A00) || !C65054Vlt.areEqual(this.A03, composerMediaLinkedReelMetaData.A03) || !C65054Vlt.areEqual(this.A01, composerMediaLinkedReelMetaData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC71805Yoi.A0u(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A03);
        VideoCreativeEditingData videoCreativeEditingData = this.A01;
        if (videoCreativeEditingData == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            videoCreativeEditingData.writeToParcel(parcel, i);
        }
    }
}
