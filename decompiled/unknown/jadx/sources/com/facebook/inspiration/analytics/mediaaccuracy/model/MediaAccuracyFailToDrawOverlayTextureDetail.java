package com.facebook.inspiration.analytics.mediaaccuracy.model;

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
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class MediaAccuracyFailToDrawOverlayTextureDetail {
    public long A00;
    public String A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            long j = 0;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("overlay_renderer_unique_id".equals(A16)) {
                            str = C2CJ.A04(abstractC92380fbA);
                        } else if ("time_us".equals(A16)) {
                            j = abstractC92380fbA.A1H();
                        } else {
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyFailToDrawOverlayTextureDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyFailToDrawOverlayTextureDetail mediaAccuracyFailToDrawOverlayTextureDetail = new MediaAccuracyFailToDrawOverlayTextureDetail();
            mediaAccuracyFailToDrawOverlayTextureDetail.A01 = str;
            mediaAccuracyFailToDrawOverlayTextureDetail.A00 = j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyFailToDrawOverlayTextureDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyFailToDrawOverlayTextureDetail mediaAccuracyFailToDrawOverlayTextureDetail = (MediaAccuracyFailToDrawOverlayTextureDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyFailToDrawOverlayTextureDetail, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "overlay_renderer_unique_id", mediaAccuracyFailToDrawOverlayTextureDetail.A01);
            long j = mediaAccuracyFailToDrawOverlayTextureDetail.A00;
            abstractC92394fbR.A0y("time_us");
            abstractC92394fbR.A0b(j);
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyFailToDrawOverlayTextureDetail) {
                MediaAccuracyFailToDrawOverlayTextureDetail mediaAccuracyFailToDrawOverlayTextureDetail = (MediaAccuracyFailToDrawOverlayTextureDetail) obj;
                if (!C65054Vlt.areEqual(this.A01, mediaAccuracyFailToDrawOverlayTextureDetail.A01) || this.A00 != mediaAccuracyFailToDrawOverlayTextureDetail.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A03(this.A01), this.A00);
    }
}
