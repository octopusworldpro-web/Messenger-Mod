package com.facebook.photos.creativeediting.model;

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
import X.C58252Sm5;
import X.C65054Vlt;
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
/* loaded from: classes12.dex */
public final class AIBackdropParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(27);
    public String A00;
    public String A01;
    public boolean A02;
    public boolean A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            boolean z = false;
            boolean z2 = false;
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -979805852:
                                    if (A16.equals("prompt")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -859601281:
                                    if (A16.equals("image_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -800380333:
                                    if (A16.equals("is_default_segments")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -347177867:
                                    if (A16.equals("is_suggested_prompt")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, AIBackdropParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            AIBackdropParams aIBackdropParams = new AIBackdropParams();
            aIBackdropParams.A00 = str;
            aIBackdropParams.A02 = z;
            aIBackdropParams.A03 = z2;
            aIBackdropParams.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return aIBackdropParams;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            AIBackdropParams aIBackdropParams = (AIBackdropParams) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, aIBackdropParams, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "image_id", aIBackdropParams.A00);
            boolean z = aIBackdropParams.A02;
            abstractC92394fbR.A0y("is_default_segments");
            abstractC92394fbR.A16(z);
            boolean z2 = aIBackdropParams.A03;
            abstractC92394fbR.A0y("is_suggested_prompt");
            abstractC92394fbR.A16(z2);
            C2CJ.A0E(abstractC92394fbR, "prompt", aIBackdropParams.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AIBackdropParams) {
                AIBackdropParams aIBackdropParams = (AIBackdropParams) obj;
                if (!this.A00.equals(aIBackdropParams.A00) || this.A02 != aIBackdropParams.A02 || this.A03 != aIBackdropParams.A03 || !this.A01.equals(aIBackdropParams.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A03(this.A00), this.A02), this.A03));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeString(this.A01);
    }
}
