package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC23099Bah;
import X.AbstractC32167Gq2;
import X.AbstractC92359fao;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C72036Yt5;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.photos.creativeediting.model.RelativeImageOverlayParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracyGLRenderer implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(42);
    public RelativeImageOverlayParams A00;
    public String A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            RelativeImageOverlayParams relativeImageOverlayParams = null;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER).equals(A16)) {
                            relativeImageOverlayParams = (RelativeImageOverlayParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, RelativeImageOverlayParams.class);
                        } else if ("render_key".equals(A16)) {
                            str = C2CJ.A04(abstractC92380fbA);
                            if (str == null) {
                                throw AnonymousClass001.A0O();
                            }
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyGLRenderer.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyGLRenderer mediaAccuracyGLRenderer = new MediaAccuracyGLRenderer();
            mediaAccuracyGLRenderer.A00 = relativeImageOverlayParams;
            mediaAccuracyGLRenderer.A01 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyGLRenderer;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyGLRenderer mediaAccuracyGLRenderer = (MediaAccuracyGLRenderer) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyGLRenderer, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyGLRenderer.A00, AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER));
            C2CJ.A0E(abstractC92394fbR, "render_key", mediaAccuracyGLRenderer.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyGLRenderer) {
                MediaAccuracyGLRenderer mediaAccuracyGLRenderer = (MediaAccuracyGLRenderer) obj;
                if (!C65054Vlt.areEqual(this.A00, mediaAccuracyGLRenderer.A00) || !this.A01.equals(mediaAccuracyGLRenderer.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        RelativeImageOverlayParams relativeImageOverlayParams = this.A00;
        if (relativeImageOverlayParams == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, relativeImageOverlayParams, i);
        }
        parcel.writeString(this.A01);
    }
}
