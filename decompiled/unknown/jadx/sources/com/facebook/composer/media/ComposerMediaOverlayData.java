package com.facebook.composer.media;

import X.AbstractC168868aK;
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
import com.facebook.ipc.composer.model.ExternalSongOverlayInfo;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class ComposerMediaOverlayData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(24);
    public ExternalSongOverlayInfo A00;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            ExternalSongOverlayInfo externalSongOverlayInfo = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        if ("external_song_overlay_info".equals(AbstractC32167Gq2.A16(abstractC92380fbA))) {
                            externalSongOverlayInfo = (ExternalSongOverlayInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ExternalSongOverlayInfo.class);
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMediaOverlayData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMediaOverlayData composerMediaOverlayData = new ComposerMediaOverlayData();
            composerMediaOverlayData.A00 = externalSongOverlayInfo;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMediaOverlayData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMediaOverlayData composerMediaOverlayData = (ComposerMediaOverlayData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, composerMediaOverlayData, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMediaOverlayData.A00, "external_song_overlay_info");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ComposerMediaOverlayData) && C65054Vlt.areEqual(this.A00, ((ComposerMediaOverlayData) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        ExternalSongOverlayInfo externalSongOverlayInfo = this.A00;
        if (externalSongOverlayInfo == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            externalSongOverlayInfo.writeToParcel(parcel, i);
        }
    }
}
