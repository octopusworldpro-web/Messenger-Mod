package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92362far;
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
import X.EnumC95360gbk;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class MediaAccuracyOptimisticMetadata {
    public EnumC95360gbk A00;
    public ImmutableList A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            Boolean bool = null;
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            ImmutableList immutableList = null;
            EnumC95360gbk enumC95360gbk = null;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -724893880:
                                if (A16.equals("is_media_post_param_null")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -27722202:
                                if (A16.equals("is_publish_post_params_null")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 682416282:
                                if (A16.equals("post_source")) {
                                    enumC95360gbk = (EnumC95360gbk) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95360gbk.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1285785610:
                                if (A16.equals("is_story_optimistic_media_info_null")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1290249328:
                                if (A16.equals("is_story_upload_optimistic_model_null")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1513910771:
                                if (A16.equals("media_metadata_key_list")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1680640572:
                                if (A16.equals("story_card_offline_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1958820788:
                                if (A16.equals("fb_story_card_optimistic_media_key")) {
                                    str = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyOptimisticMetadata.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyOptimisticMetadata mediaAccuracyOptimisticMetadata = new MediaAccuracyOptimisticMetadata();
            mediaAccuracyOptimisticMetadata.A03 = str;
            mediaAccuracyOptimisticMetadata.A02 = bool;
            mediaAccuracyOptimisticMetadata.A05 = z;
            mediaAccuracyOptimisticMetadata.A06 = z2;
            mediaAccuracyOptimisticMetadata.A07 = z3;
            mediaAccuracyOptimisticMetadata.A01 = immutableList;
            mediaAccuracyOptimisticMetadata.A00 = enumC95360gbk;
            mediaAccuracyOptimisticMetadata.A04 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyOptimisticMetadata;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            MediaAccuracyOptimisticMetadata mediaAccuracyOptimisticMetadata = (MediaAccuracyOptimisticMetadata) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "fb_story_card_optimistic_media_key", mediaAccuracyOptimisticMetadata.A03);
            C2CJ.A09(abstractC92394fbR, mediaAccuracyOptimisticMetadata.A02, "is_media_post_param_null");
            boolean z = mediaAccuracyOptimisticMetadata.A05;
            abstractC92394fbR.A0y("is_publish_post_params_null");
            abstractC92394fbR.A16(z);
            boolean z2 = mediaAccuracyOptimisticMetadata.A06;
            abstractC92394fbR.A0y("is_story_optimistic_media_info_null");
            abstractC92394fbR.A16(z2);
            boolean z3 = mediaAccuracyOptimisticMetadata.A07;
            abstractC92394fbR.A0y("is_story_upload_optimistic_model_null");
            abstractC92394fbR.A16(z3);
            C2CJ.A07(abstractC92394fbR, c3Fg, "media_metadata_key_list", mediaAccuracyOptimisticMetadata.A01);
            C2CJ.A06(abstractC92394fbR, c3Fg, mediaAccuracyOptimisticMetadata.A00, "post_source");
            C2CJ.A0E(abstractC92394fbR, "story_card_offline_id", mediaAccuracyOptimisticMetadata.A04);
            abstractC92394fbR.A0Q();
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyOptimisticMetadata) {
                MediaAccuracyOptimisticMetadata mediaAccuracyOptimisticMetadata = (MediaAccuracyOptimisticMetadata) obj;
                if (!C65054Vlt.areEqual(this.A03, mediaAccuracyOptimisticMetadata.A03) || !C65054Vlt.areEqual(this.A02, mediaAccuracyOptimisticMetadata.A02) || this.A05 != mediaAccuracyOptimisticMetadata.A05 || this.A06 != mediaAccuracyOptimisticMetadata.A06 || this.A07 != mediaAccuracyOptimisticMetadata.A07 || !C65054Vlt.areEqual(this.A01, mediaAccuracyOptimisticMetadata.A01) || this.A00 != mediaAccuracyOptimisticMetadata.A00 || !C65054Vlt.areEqual(this.A04, mediaAccuracyOptimisticMetadata.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A03)), this.A05), this.A06), this.A07)) * 31) + AbstractC166118Or.A03(this.A00));
    }
}
