package com.facebook.composer.media;

import X.AbstractC168868aK;
import X.AbstractC213819z;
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
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class AiComposerMediaAttachmentData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(21);
    public String A00;
    public String A01;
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
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2130404392:
                                    if (A16.equals("ai_widgets_revision_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -1314861404:
                                    if (A16.equals("imagine_id")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -877823861:
                                    if (A16.equals("image_url")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 662274248:
                                    if (A16.equals("image_prompt")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AiComposerMediaAttachmentData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AiComposerMediaAttachmentData aiComposerMediaAttachmentData = new AiComposerMediaAttachmentData();
            aiComposerMediaAttachmentData.A00 = str;
            aiComposerMediaAttachmentData.A01 = str2;
            aiComposerMediaAttachmentData.A02 = str3;
            aiComposerMediaAttachmentData.A03 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return aiComposerMediaAttachmentData;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AiComposerMediaAttachmentData aiComposerMediaAttachmentData = (AiComposerMediaAttachmentData) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, aiComposerMediaAttachmentData, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "ai_widgets_revision_id", aiComposerMediaAttachmentData.A00);
            C2CJ.A0E(abstractC92394fbR, "image_prompt", aiComposerMediaAttachmentData.A01);
            C2CJ.A0E(abstractC92394fbR, "image_url", aiComposerMediaAttachmentData.A02);
            C2CJ.A0E(abstractC92394fbR, "imagine_id", aiComposerMediaAttachmentData.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiComposerMediaAttachmentData) {
                AiComposerMediaAttachmentData aiComposerMediaAttachmentData = (AiComposerMediaAttachmentData) obj;
                if (!C65054Vlt.areEqual(this.A00, aiComposerMediaAttachmentData.A00) || !C65054Vlt.areEqual(this.A01, aiComposerMediaAttachmentData.A01) || !C65054Vlt.areEqual(this.A02, aiComposerMediaAttachmentData.A02) || !C65054Vlt.areEqual(this.A03, aiComposerMediaAttachmentData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        String str = this.A03;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
