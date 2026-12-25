package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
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
public final class FbShortsAudioAggregationConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(74);
    public int A00;
    public boolean A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            boolean z = false;
            boolean z2 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1550495831) {
                                if (hashCode != -940409810) {
                                    if (hashCode == -615307517 && A16.equals("audio_asset_start_time_in_ms")) {
                                        i = abstractC92380fbA.A1D();
                                    }
                                } else if (A16.equals("is_audio_blocked")) {
                                    z = abstractC92380fbA.A21();
                                }
                            } else if (A16.equals("is_auto_attributed_music")) {
                                z2 = abstractC92380fbA.A21();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, FbShortsAudioAggregationConfig.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FbShortsAudioAggregationConfig fbShortsAudioAggregationConfig = new FbShortsAudioAggregationConfig();
            fbShortsAudioAggregationConfig.A00 = i;
            fbShortsAudioAggregationConfig.A01 = z;
            fbShortsAudioAggregationConfig.A02 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fbShortsAudioAggregationConfig;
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
            if (obj instanceof FbShortsAudioAggregationConfig) {
                FbShortsAudioAggregationConfig fbShortsAudioAggregationConfig = (FbShortsAudioAggregationConfig) obj;
                if (this.A00 != fbShortsAudioAggregationConfig.A00 || this.A01 != fbShortsAudioAggregationConfig.A01 || this.A02 != fbShortsAudioAggregationConfig.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A02(this.A00 + 31, this.A01), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
