package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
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
import X.C62172Uce;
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
public final class InstantVideoOverlappingTransitionParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(20);
    public int A00;
    public int A01;
    public Integer A02;
    public Integer A03;
    public String A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            Integer num = null;
            Integer num2 = null;
            int i2 = 0;
            String str = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1468661111:
                                    if (A16.equals("effect_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case -798784899:
                                    if (A16.equals("in_clip_index")) {
                                        num = (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                        break;
                                    }
                                    break;
                                case -557632268:
                                    if (A16.equals("end_time_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 467410100:
                                    if (A16.equals("out_clip_index")) {
                                        num2 = (Integer) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                        break;
                                    }
                                    break;
                                case 1106770299:
                                    if (A16.equals("start_time_ms")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InstantVideoOverlappingTransitionParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InstantVideoOverlappingTransitionParams instantVideoOverlappingTransitionParams = new InstantVideoOverlappingTransitionParams();
            instantVideoOverlappingTransitionParams.A04 = str;
            instantVideoOverlappingTransitionParams.A00 = i;
            instantVideoOverlappingTransitionParams.A02 = num;
            instantVideoOverlappingTransitionParams.A03 = num2;
            instantVideoOverlappingTransitionParams.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return instantVideoOverlappingTransitionParams;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InstantVideoOverlappingTransitionParams instantVideoOverlappingTransitionParams = (InstantVideoOverlappingTransitionParams) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, instantVideoOverlappingTransitionParams, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "effect_id", instantVideoOverlappingTransitionParams.A04);
            int i = instantVideoOverlappingTransitionParams.A00;
            abstractC92394fbR.A0y("end_time_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0C(abstractC92394fbR, instantVideoOverlappingTransitionParams.A02, "in_clip_index");
            C2CJ.A0C(abstractC92394fbR, instantVideoOverlappingTransitionParams.A03, "out_clip_index");
            AbstractC32167Gq2.A1H(abstractC92394fbR, "start_time_ms", instantVideoOverlappingTransitionParams.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InstantVideoOverlappingTransitionParams) {
                InstantVideoOverlappingTransitionParams instantVideoOverlappingTransitionParams = (InstantVideoOverlappingTransitionParams) obj;
                if (!this.A04.equals(instantVideoOverlappingTransitionParams.A04) || this.A00 != instantVideoOverlappingTransitionParams.A00 || !C65054Vlt.areEqual(this.A02, instantVideoOverlappingTransitionParams.A02) || !C65054Vlt.areEqual(this.A03, instantVideoOverlappingTransitionParams.A03) || this.A01 != instantVideoOverlappingTransitionParams.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, (AbstractC168868aK.A03(this.A04) * 31) + this.A00)) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0s(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A03);
        parcel.writeInt(this.A01);
    }
}
