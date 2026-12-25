package com.facebook.inspiration.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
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
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class SoundSyncState implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(68);
    public int A00;
    public ImmutableList A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            int i = 0;
            String str = "";
            ImmutableList of = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1840920871) {
                            if (A16.equals("music_track_start_time_in_ms")) {
                                i = abstractC92380fbA.A1D();
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 460897700) {
                            if (hashCode == 926616000 && A16.equals("sound_synced_clips_duration_ms")) {
                                of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, Integer.class);
                                AbstractC168868aK.A06(of, "soundSyncedClipsDurationMs");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("music_asset_id")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, "musicAssetId");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, SoundSyncState.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            SoundSyncState soundSyncState = new SoundSyncState();
            AbstractC168868aK.A06(str, "musicAssetId");
            soundSyncState.A02 = str;
            soundSyncState.A00 = i;
            AbstractC168868aK.A06(of, "soundSyncedClipsDurationMs");
            soundSyncState.A01 = of;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return soundSyncState;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            SoundSyncState soundSyncState = (SoundSyncState) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "music_asset_id", soundSyncState.A02);
            int i = soundSyncState.A00;
            abstractC92394fbR.A0y("music_track_start_time_in_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A07(abstractC92394fbR, c3Fg, "sound_synced_clips_duration_ms", soundSyncState.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SoundSyncState) {
                SoundSyncState soundSyncState = (SoundSyncState) obj;
                if (!C65054Vlt.areEqual(this.A02, soundSyncState.A02) || this.A00 != soundSyncState.A00 || !C65054Vlt.areEqual(this.A01, soundSyncState.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, (AbstractC168868aK.A03(this.A02) * 31) + this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            parcel.writeInt(AbstractC213719y.A07(A0J));
        }
    }
}
