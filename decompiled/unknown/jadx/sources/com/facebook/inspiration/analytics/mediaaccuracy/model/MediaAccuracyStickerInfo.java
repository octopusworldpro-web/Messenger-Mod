package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC95344gbI;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaAccuracyStickerInfo {
    public EnumC95344gbI A00;
    public Integer A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            Integer num = null;
            String str = null;
            String str2 = null;
            EnumC95344gbI enumC95344gbI = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2037673351:
                                    if (A16.equals(AbstractC102362j4a.A00(144))) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -2031196083:
                                    if (A16.equals("sticker_name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -2030994180:
                                    if (A16.equals("sticker_type")) {
                                        enumC95344gbI = (EnumC95344gbI) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC95344gbI.class);
                                        break;
                                    }
                                    break;
                                case 296780693:
                                    if (A16.equals("music_sticker_style")) {
                                        num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyStickerInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyStickerInfo mediaAccuracyStickerInfo = new MediaAccuracyStickerInfo();
            mediaAccuracyStickerInfo.A01 = num;
            mediaAccuracyStickerInfo.A02 = str;
            mediaAccuracyStickerInfo.A03 = str2;
            mediaAccuracyStickerInfo.A00 = enumC95344gbI;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyStickerInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyStickerInfo) {
                MediaAccuracyStickerInfo mediaAccuracyStickerInfo = (MediaAccuracyStickerInfo) obj;
                if (!C65054Vlt.areEqual(this.A01, mediaAccuracyStickerInfo.A01) || !C65054Vlt.areEqual(this.A02, mediaAccuracyStickerInfo.A02) || !C65054Vlt.areEqual(this.A03, mediaAccuracyStickerInfo.A03) || this.A00 != mediaAccuracyStickerInfo.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)));
        return (A04 * 31) + AbstractC71803Yog.A04(this.A00);
    }
}
