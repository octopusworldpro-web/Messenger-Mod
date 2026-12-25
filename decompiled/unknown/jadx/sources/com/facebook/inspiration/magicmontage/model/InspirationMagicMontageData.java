package com.facebook.inspiration.magicmontage.model;

import X.AbstractC102364j4c;
import X.AbstractC166118Or;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107318khX;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.EnumC104544jnW;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.photos.creativeediting.model.MusicTrackParams;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class InspirationMagicMontageData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107318khX(20);
    public int A00;
    public EnumC104544jnW A01;
    public MusicTrackParams A02;
    public String A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            MusicTrackParams musicTrackParams = null;
            EnumC104544jnW enumC104544jnW = null;
            int i = 0;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -538310583:
                                if (A16.equals("unique_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "uniqueId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 478374612:
                                if (A16.equals("music_track_params")) {
                                    musicTrackParams = AbstractC102364j4c.A0H(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1964929816:
                                if (A16.equals("template_applying_status")) {
                                    enumC104544jnW = (EnumC104544jnW) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EnumC104544jnW.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2107996302:
                                if (A16.equals("template_style_id")) {
                                    i = abstractC92380fbA.A1D();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationMagicMontageData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationMagicMontageData inspirationMagicMontageData = new InspirationMagicMontageData();
            inspirationMagicMontageData.A02 = musicTrackParams;
            inspirationMagicMontageData.A01 = enumC104544jnW;
            inspirationMagicMontageData.A00 = i;
            AbstractC168868aK.A06(str, "uniqueId");
            inspirationMagicMontageData.A03 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationMagicMontageData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationMagicMontageData inspirationMagicMontageData = (InspirationMagicMontageData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMagicMontageData.A02, "music_track_params");
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMagicMontageData.A01, "template_applying_status");
            int i = inspirationMagicMontageData.A00;
            abstractC92394fbR.A0y("template_style_id");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "unique_id", inspirationMagicMontageData.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationMagicMontageData) {
                InspirationMagicMontageData inspirationMagicMontageData = (InspirationMagicMontageData) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationMagicMontageData.A02) || this.A01 != inspirationMagicMontageData.A01 || this.A00 != inspirationMagicMontageData.A00 || !C65054Vlt.areEqual(this.A03, inspirationMagicMontageData.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, (((AbstractC168868aK.A03(this.A02) * 31) + AbstractC166118Or.A03(this.A01)) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC102364j4c.A0e(parcel, this.A02, i);
        AbstractC213819z.A0r(parcel, this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
    }
}
