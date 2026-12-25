package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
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
/* loaded from: classes16.dex */
public final class InspirationOverlayParamsHolder implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(95);
    public InspirationStickerParams A00;
    public InspirationTextParams A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            InspirationStickerParams inspirationStickerParams = null;
            InspirationTextParams inspirationTextParams = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -2006876472) {
                            if (hashCode == -791546664 && A16.equals("text_params")) {
                                inspirationTextParams = (InspirationTextParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTextParams.class);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("sticker_params")) {
                                inspirationStickerParams = (InspirationStickerParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationStickerParams.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationOverlayParamsHolder.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationOverlayParamsHolder inspirationOverlayParamsHolder = new InspirationOverlayParamsHolder();
            inspirationOverlayParamsHolder.A00 = inspirationStickerParams;
            inspirationOverlayParamsHolder.A01 = inspirationTextParams;
            if (inspirationStickerParams == null) {
                if (inspirationTextParams == null) {
                    throw AnonymousClass001.A0P("Failed requirement.");
                }
            } else if (inspirationTextParams != null) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationOverlayParamsHolder;
        }
    }

    public class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationOverlayParamsHolder) {
                InspirationOverlayParamsHolder inspirationOverlayParamsHolder = (InspirationOverlayParamsHolder) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationOverlayParamsHolder.A00) || !C65054Vlt.areEqual(this.A01, inspirationOverlayParamsHolder.A01)) {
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
        AbstractC213819z.A0p(parcel, this.A00, i);
        InspirationTextParams inspirationTextParams = this.A01;
        if (inspirationTextParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(inspirationTextParams, i);
        }
    }
}
