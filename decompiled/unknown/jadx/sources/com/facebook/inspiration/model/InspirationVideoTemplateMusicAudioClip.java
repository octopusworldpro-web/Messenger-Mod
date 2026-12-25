package com.facebook.inspiration.model;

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
import X.C32185GqR;
import X.C3Fg;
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
/* loaded from: classes8.dex */
public final class InspirationVideoTemplateMusicAudioClip implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(77);
    public int A00;
    public int A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            int i2 = 0;
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1934549882:
                                    if (A16.equals("durations_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 6749434:
                                    if (A16.equals("media_u_r_l")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1106770299:
                                    if (A16.equals("start_time_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 2140775219:
                                    if (A16.equals("media_i_d")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationVideoTemplateMusicAudioClip.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationVideoTemplateMusicAudioClip inspirationVideoTemplateMusicAudioClip = new InspirationVideoTemplateMusicAudioClip();
            inspirationVideoTemplateMusicAudioClip.A00 = i;
            inspirationVideoTemplateMusicAudioClip.A02 = str;
            inspirationVideoTemplateMusicAudioClip.A03 = str2;
            inspirationVideoTemplateMusicAudioClip.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationVideoTemplateMusicAudioClip;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationVideoTemplateMusicAudioClip inspirationVideoTemplateMusicAudioClip = (InspirationVideoTemplateMusicAudioClip) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationVideoTemplateMusicAudioClip, c3Fg);
            int i = inspirationVideoTemplateMusicAudioClip.A00;
            abstractC92394fbR.A0y("durations_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "media_i_d", inspirationVideoTemplateMusicAudioClip.A02);
            C2CJ.A0E(abstractC92394fbR, "media_u_r_l", inspirationVideoTemplateMusicAudioClip.A03);
            AbstractC32167Gq2.A1H(abstractC92394fbR, "start_time_ms", inspirationVideoTemplateMusicAudioClip.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationVideoTemplateMusicAudioClip) {
                InspirationVideoTemplateMusicAudioClip inspirationVideoTemplateMusicAudioClip = (InspirationVideoTemplateMusicAudioClip) obj;
                if (this.A00 != inspirationVideoTemplateMusicAudioClip.A00 || !this.A02.equals(inspirationVideoTemplateMusicAudioClip.A02) || !this.A03.equals(inspirationVideoTemplateMusicAudioClip.A03) || this.A01 != inspirationVideoTemplateMusicAudioClip.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, this.A00 + 31)) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A01);
    }
}
