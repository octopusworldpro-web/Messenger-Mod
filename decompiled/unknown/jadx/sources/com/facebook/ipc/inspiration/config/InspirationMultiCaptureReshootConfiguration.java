package com.facebook.ipc.inspiration.config;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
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
/* loaded from: classes14.dex */
public final class InspirationMultiCaptureReshootConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(55);
    public int A00;
    public MusicTrackParams A01;
    public boolean A02;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            MusicTrackParams musicTrackParams = null;
            int i = 0;
            boolean z = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            int hashCode = A16.hashCode();
                            if (hashCode != -1892372556) {
                                if (hashCode != 478374612) {
                                    if (hashCode == 1673165271 && A16.equals("should_disable_landing_screen")) {
                                        z = abstractC92380fbA.A21();
                                    }
                                } else if (A16.equals("music_track_params")) {
                                    musicTrackParams = (MusicTrackParams) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, MusicTrackParams.class);
                                }
                            } else if (A16.equals("reshot_segment_index")) {
                                i = abstractC92380fbA.A1D();
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationMultiCaptureReshootConfiguration.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationMultiCaptureReshootConfiguration inspirationMultiCaptureReshootConfiguration = new InspirationMultiCaptureReshootConfiguration();
            inspirationMultiCaptureReshootConfiguration.A01 = musicTrackParams;
            inspirationMultiCaptureReshootConfiguration.A00 = i;
            inspirationMultiCaptureReshootConfiguration.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationMultiCaptureReshootConfiguration;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationMultiCaptureReshootConfiguration inspirationMultiCaptureReshootConfiguration = (InspirationMultiCaptureReshootConfiguration) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationMultiCaptureReshootConfiguration, c3Fg);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationMultiCaptureReshootConfiguration.A01, "music_track_params");
            int i = inspirationMultiCaptureReshootConfiguration.A00;
            abstractC92394fbR.A0y("reshot_segment_index");
            abstractC92394fbR.A0Y(i);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_disable_landing_screen", inspirationMultiCaptureReshootConfiguration.A02);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationMultiCaptureReshootConfiguration) {
                InspirationMultiCaptureReshootConfiguration inspirationMultiCaptureReshootConfiguration = (InspirationMultiCaptureReshootConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A01, inspirationMultiCaptureReshootConfiguration.A01) || this.A00 != inspirationMultiCaptureReshootConfiguration.A00 || this.A02 != inspirationMultiCaptureReshootConfiguration.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02((AbstractC168868aK.A03(this.A01) * 31) + this.A00, this.A02);
    }

    public String toString() {
        MusicTrackParams musicTrackParams = this.A01;
        int i = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(musicTrackParams, "InspirationMultiCaptureReshootConfiguration{musicTrackParams=");
        A0v.append(", reshotSegmentIndex=");
        A0v.append(i);
        A0v.append(", shouldDisableLandingScreen=");
        A0v.append(z);
        return AnonymousClass002.A0T(A0v);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        MusicTrackParams musicTrackParams = this.A01;
        if (musicTrackParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            musicTrackParams.writeToParcel(parcel, i);
        }
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
