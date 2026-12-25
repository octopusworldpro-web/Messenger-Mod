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
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MediaAccuracyTrimmedVideoDetail {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;
    public String A05;
    public String A06;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            String str = null;
            int i2 = 0;
            String str2 = null;
            String str3 = "";
            int i3 = -1;
            int i4 = -1;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1641680548:
                                    if (A16.equals("video_trim_start_ms")) {
                                        i4 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -832567165:
                                    if (A16.equals("video_trim_end_ms")) {
                                        i3 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 90461619:
                                    if (A16.equals("player_state")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 311680621:
                                    if (A16.equals("video_duration_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 1151387487:
                                    if (A16.equals(TraceFieldType.VideoId)) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1346888724:
                                    if (A16.equals("video_player_type")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 1843402833:
                                    if (A16.equals("out_of_range_playback_position_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyTrimmedVideoDetail.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyTrimmedVideoDetail mediaAccuracyTrimmedVideoDetail = new MediaAccuracyTrimmedVideoDetail();
            mediaAccuracyTrimmedVideoDetail.A00 = i;
            mediaAccuracyTrimmedVideoDetail.A04 = str;
            mediaAccuracyTrimmedVideoDetail.A01 = i2;
            mediaAccuracyTrimmedVideoDetail.A05 = str2;
            mediaAccuracyTrimmedVideoDetail.A06 = str3;
            mediaAccuracyTrimmedVideoDetail.A02 = i3;
            mediaAccuracyTrimmedVideoDetail.A03 = i4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyTrimmedVideoDetail;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyTrimmedVideoDetail mediaAccuracyTrimmedVideoDetail = (MediaAccuracyTrimmedVideoDetail) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, mediaAccuracyTrimmedVideoDetail, c3Fg);
            int i = mediaAccuracyTrimmedVideoDetail.A00;
            abstractC92394fbR.A0y("out_of_range_playback_position_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "player_state", mediaAccuracyTrimmedVideoDetail.A04);
            int i2 = mediaAccuracyTrimmedVideoDetail.A01;
            abstractC92394fbR.A0y("video_duration_ms");
            abstractC92394fbR.A0Y(i2);
            C2CJ.A0E(abstractC92394fbR, TraceFieldType.VideoId, mediaAccuracyTrimmedVideoDetail.A05);
            C2CJ.A0E(abstractC92394fbR, "video_player_type", mediaAccuracyTrimmedVideoDetail.A06);
            int i3 = mediaAccuracyTrimmedVideoDetail.A02;
            abstractC92394fbR.A0y("video_trim_end_ms");
            abstractC92394fbR.A0Y(i3);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "video_trim_start_ms", mediaAccuracyTrimmedVideoDetail.A03);
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyTrimmedVideoDetail) {
                MediaAccuracyTrimmedVideoDetail mediaAccuracyTrimmedVideoDetail = (MediaAccuracyTrimmedVideoDetail) obj;
                if (this.A00 != mediaAccuracyTrimmedVideoDetail.A00 || !C65054Vlt.areEqual(this.A04, mediaAccuracyTrimmedVideoDetail.A04) || this.A01 != mediaAccuracyTrimmedVideoDetail.A01 || !C65054Vlt.areEqual(this.A05, mediaAccuracyTrimmedVideoDetail.A05) || !C65054Vlt.areEqual(this.A06, mediaAccuracyTrimmedVideoDetail.A06) || this.A02 != mediaAccuracyTrimmedVideoDetail.A02 || this.A03 != mediaAccuracyTrimmedVideoDetail.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, (AbstractC168868aK.A04(this.A04, this.A00 + 31) * 31) + this.A01)) * 31) + this.A02) * 31) + this.A03;
    }
}
