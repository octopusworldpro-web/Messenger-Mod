package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.EnumC94998gVK;
import com.facebook.photos.creativeediting.model.rect.PersistableRect;
import com.facebook.proxygen.TraceFieldType;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import java.util.HashSet;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaAccuracyOverlayParams {
    public static volatile EnumC94998gVK A09;
    public float A00;
    public int A01;
    public MediaAccuracyStickerInfo A02;
    public MediaAccuracyTextInfo A03;
    public EnumC94998gVK A04;
    public PersistableRect A05;
    public String A06;
    public String A07;
    public Set A08;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            EnumC94998gVK enumC94998gVK = null;
            PersistableRect persistableRect = null;
            float f = 0.0f;
            int i = 0;
            MediaAccuracyStickerInfo mediaAccuracyStickerInfo = null;
            MediaAccuracyTextInfo mediaAccuracyTextInfo = null;
            String str = null;
            String str2 = null;
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2100961746:
                                    if (A16.equals(AbstractC102362j4a.A00(68))) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -2031332752:
                                    if (A16.equals("sticker_info")) {
                                        mediaAccuracyStickerInfo = (MediaAccuracyStickerInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyStickerInfo.class);
                                        break;
                                    }
                                    break;
                                case -1037890432:
                                    if (A16.equals("text_info")) {
                                        mediaAccuracyTextInfo = (MediaAccuracyTextInfo) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MediaAccuracyTextInfo.class);
                                        break;
                                    }
                                    break;
                                case -538310583:
                                    if (A16.equals("unique_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -40300674:
                                    if (A16.equals("rotation")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 116076:
                                    if (A16.equals(TraceFieldType.Uri)) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3496420:
                                    if (A16.equals("rect")) {
                                        persistableRect = (PersistableRect) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, PersistableRect.class);
                                        break;
                                    }
                                    break;
                                case 333364987:
                                    if (A16.equals("overlay_param_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC94998gVK.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                        enumC94998gVK = (EnumC94998gVK) A03;
                                        A15 = C5NC.A0m("overlayParamType", A15);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyOverlayParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyOverlayParams mediaAccuracyOverlayParams = new MediaAccuracyOverlayParams();
            mediaAccuracyOverlayParams.A08 = AbstractC65056Vlv.A1K(A15);
            mediaAccuracyOverlayParams.A04 = enumC94998gVK;
            mediaAccuracyOverlayParams.A05 = persistableRect;
            mediaAccuracyOverlayParams.A00 = f;
            mediaAccuracyOverlayParams.A01 = i;
            mediaAccuracyOverlayParams.A02 = mediaAccuracyStickerInfo;
            mediaAccuracyOverlayParams.A03 = mediaAccuracyTextInfo;
            mediaAccuracyOverlayParams.A06 = str;
            mediaAccuracyOverlayParams.A07 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyOverlayParams;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public final EnumC94998gVK A00() {
        EnumC94998gVK enumC94998gVK;
        if (this.A08.contains("overlayParamType")) {
            enumC94998gVK = this.A04;
        } else {
            if (A09 == null) {
                synchronized (this) {
                    if (A09 == null) {
                        A09 = EnumC94998gVK.A02;
                    }
                }
            }
            enumC94998gVK = A09;
        }
        C65054Vlt.A16(enumC94998gVK);
        return enumC94998gVK;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyOverlayParams) {
                MediaAccuracyOverlayParams mediaAccuracyOverlayParams = (MediaAccuracyOverlayParams) obj;
                if (A00() != mediaAccuracyOverlayParams.A00() || !C65054Vlt.areEqual(this.A05, mediaAccuracyOverlayParams.A05) || this.A00 != mediaAccuracyOverlayParams.A00 || this.A01 != mediaAccuracyOverlayParams.A01 || !C65054Vlt.areEqual(this.A02, mediaAccuracyOverlayParams.A02) || !C65054Vlt.areEqual(this.A03, mediaAccuracyOverlayParams.A03) || !C65054Vlt.areEqual(this.A06, mediaAccuracyOverlayParams.A06) || !C65054Vlt.areEqual(this.A07, mediaAccuracyOverlayParams.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, (AbstractC71804Yoh.A03(AbstractC168868aK.A04(this.A05, A00().ordinal() + 31), this.A00) * 31) + this.A01))));
    }
}
