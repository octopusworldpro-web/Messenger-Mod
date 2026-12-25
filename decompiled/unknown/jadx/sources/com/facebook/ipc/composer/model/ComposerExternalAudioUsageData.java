package com.facebook.ipc.composer.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass000;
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
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ComposerExternalAudioUsageData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(66);
    public ImmutableList A00;
    public String A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ImmutableList immutableList = null;
            String str = "FB_COMPOSER";
            String str2 = "FACEBOOK_VOD";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1716035038) {
                            if (A16.equals(AnonymousClass000.A00(457))) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str2, "derivedContentType");
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != 552400987) {
                            if (hashCode == 1370960642 && A16.equals(AbstractC102362j4a.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER))) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, "audioLibraryProduct");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("external_audio_list")) {
                                immutableList = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerExternalAudio.class);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerExternalAudioUsageData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerExternalAudioUsageData composerExternalAudioUsageData = new ComposerExternalAudioUsageData();
            AbstractC168868aK.A06(str, "audioLibraryProduct");
            composerExternalAudioUsageData.A01 = str;
            AbstractC168868aK.A06(str2, "derivedContentType");
            composerExternalAudioUsageData.A02 = str2;
            composerExternalAudioUsageData.A00 = immutableList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerExternalAudioUsageData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerExternalAudioUsageData composerExternalAudioUsageData = (ComposerExternalAudioUsageData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, AbstractC102362j4a.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), composerExternalAudioUsageData.A01);
            C2CJ.A0E(abstractC92394fbR, AnonymousClass000.A00(457), composerExternalAudioUsageData.A02);
            C2CJ.A07(abstractC92394fbR, c3Fg, "external_audio_list", composerExternalAudioUsageData.A00);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerExternalAudioUsageData) {
                ComposerExternalAudioUsageData composerExternalAudioUsageData = (ComposerExternalAudioUsageData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerExternalAudioUsageData.A01) || !C65054Vlt.areEqual(this.A02, composerExternalAudioUsageData.A02) || !C65054Vlt.areEqual(this.A00, composerExternalAudioUsageData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ComposerExternalAudio) A0J.next(), i);
        }
    }
}
