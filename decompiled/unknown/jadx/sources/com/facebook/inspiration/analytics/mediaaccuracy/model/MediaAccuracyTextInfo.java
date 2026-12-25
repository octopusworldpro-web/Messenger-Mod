package com.facebook.inspiration.analytics.mediaaccuracy.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.EnumC28671dv;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes16.dex */
public final class MediaAccuracyTextInfo {
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            boolean z2 = false;
            String str = null;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1318083737:
                                    if (A16.equals("text_content")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -428221002:
                                    if (A16.equals("has_text_mentions")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 205681591:
                                    if (A16.equals("text_unique_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 990181102:
                                    if (A16.equals("is_placeholder_text")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, MediaAccuracyTextInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            MediaAccuracyTextInfo mediaAccuracyTextInfo = new MediaAccuracyTextInfo();
            mediaAccuracyTextInfo.A02 = z;
            mediaAccuracyTextInfo.A03 = z2;
            mediaAccuracyTextInfo.A00 = str;
            mediaAccuracyTextInfo.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return mediaAccuracyTextInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaAccuracyTextInfo) {
                MediaAccuracyTextInfo mediaAccuracyTextInfo = (MediaAccuracyTextInfo) obj;
                if (this.A02 != mediaAccuracyTextInfo.A02 || this.A03 != mediaAccuracyTextInfo.A03 || !C65054Vlt.areEqual(this.A00, mediaAccuracyTextInfo.A00) || !C65054Vlt.areEqual(this.A01, mediaAccuracyTextInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A02(AbstractC168868aK.A05(this.A02), this.A03)));
    }
}
