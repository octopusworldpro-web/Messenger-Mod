package com.facebook.inspiration.analytics.mediaaccuracy.model;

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
public final class MediaAccuracyMultiMediaDetail {
    public MediaAccuracyMultiMediaPhotoDetail A00;
    public MediaAccuracyMultiMediaVideoDetail A01;
    public MediaAccuracyOverlayParamsListDetail A02;
    public String A03;
    public boolean A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            MediaAccuracyOverlayParamsListDetail mediaAccuracyOverlayParamsListDetail = null;
            MediaAccuracyMultiMediaPhotoDetail mediaAccuracyMultiMediaPhotoDetail = null;
            MediaAccuracyMultiMediaVideoDetail mediaAccuracyMultiMediaVideoDetail = null;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1039870424:
                                    if (A16.equals("overlay_params_list_detail")) {
                                        mediaAccuracyOverlayParamsListDetail = (MediaAccuracyOverlayParamsListDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyOverlayParamsListDetail.class);
                                        break;
                                    }
                                    break;
                                case -843789090:
                                    if (A16.equals("is_edited")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -438562667:
                                    if (A16.equals("video_detail")) {
                                        mediaAccuracyMultiMediaVideoDetail = (MediaAccuracyMultiMediaVideoDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyMultiMediaVideoDetail.class);
                                        break;
                                    }
                                    break;
                                case -84625186:
                                    if (A16.equals("source_type")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 1375197950:
                                    if (A16.equals("photo_detail")) {
                                        mediaAccuracyMultiMediaPhotoDetail = (MediaAccuracyMultiMediaPhotoDetail) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyMultiMediaPhotoDetail.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyMultiMediaDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyMultiMediaDetail mediaAccuracyMultiMediaDetail = new MediaAccuracyMultiMediaDetail();
            mediaAccuracyMultiMediaDetail.A04 = z;
            mediaAccuracyMultiMediaDetail.A02 = mediaAccuracyOverlayParamsListDetail;
            mediaAccuracyMultiMediaDetail.A00 = mediaAccuracyMultiMediaPhotoDetail;
            mediaAccuracyMultiMediaDetail.A03 = str;
            mediaAccuracyMultiMediaDetail.A01 = mediaAccuracyMultiMediaVideoDetail;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyMultiMediaDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyMultiMediaDetail mediaAccuracyMultiMediaDetail = (MediaAccuracyMultiMediaDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyMultiMediaDetail, c3Fg);
            boolean z = mediaAccuracyMultiMediaDetail.A04;
            abstractC92394fbR.A0y("is_edited");
            abstractC92394fbR.A16(z);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMultiMediaDetail.A02, "overlay_params_list_detail");
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMultiMediaDetail.A00, "photo_detail");
            C2CJ.A0E(abstractC92394fbR, "source_type", mediaAccuracyMultiMediaDetail.A03);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyMultiMediaDetail.A01, "video_detail");
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyMultiMediaDetail) {
                MediaAccuracyMultiMediaDetail mediaAccuracyMultiMediaDetail = (MediaAccuracyMultiMediaDetail) obj;
                if (this.A04 != mediaAccuracyMultiMediaDetail.A04 || !C65054Vlt.areEqual(this.A02, mediaAccuracyMultiMediaDetail.A02) || !C65054Vlt.areEqual(this.A00, mediaAccuracyMultiMediaDetail.A00) || !C65054Vlt.areEqual(this.A03, mediaAccuracyMultiMediaDetail.A03) || !C65054Vlt.areEqual(this.A01, mediaAccuracyMultiMediaDetail.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A05(this.A04)))));
    }
}
