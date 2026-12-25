package com.facebook.inspiration.emp.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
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
public final class EMPVideoPlayerConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(71);
    public float A00;
    public EMPVideoGrootPlayerConfig A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException
         */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            boolean z = false;
            float f = 0.0f;
            EMPVideoGrootPlayerConfig eMPVideoGrootPlayerConfig = null;
            String str = null;
            boolean z2 = false;
            boolean z3 = true;
            boolean z4 = true;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1791291142:
                                    if (A16.equals("should_unmute_by_default")) {
                                        z2 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case -1438713349:
                                    if (A16.equals("cache_photo_metadata_enabled")) {
                                        z = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 123283951:
                                    if (A16.equals("corner_radius_dp")) {
                                        f = abstractC92380fbA.A18();
                                        break;
                                    }
                                    break;
                                case 577467692:
                                    if (A16.equals("should_loop_video")) {
                                        z4 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 616335978:
                                    if (A16.equals("groot_player_config")) {
                                        eMPVideoGrootPlayerConfig = (EMPVideoGrootPlayerConfig) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, EMPVideoGrootPlayerConfig.class);
                                        break;
                                    }
                                    break;
                                case 960653368:
                                    if (A16.equals("should_auto_play")) {
                                        z3 = abstractC92380fbA.A21();
                                        break;
                                    }
                                    break;
                                case 1078181199:
                                    if (A16.equals("player_surface")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, EMPVideoPlayerConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EMPVideoPlayerConfig eMPVideoPlayerConfig = new EMPVideoPlayerConfig();
            eMPVideoPlayerConfig.A03 = z;
            eMPVideoPlayerConfig.A00 = f;
            eMPVideoPlayerConfig.A01 = eMPVideoGrootPlayerConfig;
            eMPVideoPlayerConfig.A02 = str;
            eMPVideoPlayerConfig.A04 = z3;
            eMPVideoPlayerConfig.A05 = z4;
            eMPVideoPlayerConfig.A06 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eMPVideoPlayerConfig;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EMPVideoPlayerConfig) {
                EMPVideoPlayerConfig eMPVideoPlayerConfig = (EMPVideoPlayerConfig) obj;
                if (this.A03 != eMPVideoPlayerConfig.A03 || this.A00 != eMPVideoPlayerConfig.A00 || !C65054Vlt.areEqual(this.A01, eMPVideoPlayerConfig.A01) || !C65054Vlt.areEqual(this.A02, eMPVideoPlayerConfig.A02) || this.A04 != eMPVideoPlayerConfig.A04 || this.A05 != eMPVideoPlayerConfig.A05 || this.A06 != eMPVideoPlayerConfig.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC71804Yoh.A03(AbstractC168868aK.A05(this.A03), this.A00))), this.A04), this.A05), this.A06);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeFloat(this.A00);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
