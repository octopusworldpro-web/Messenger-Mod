package com.facebook.ipc.composer.model;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C65054Vlt;
import X.C76759axM;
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
/* loaded from: classes14.dex */
public final class ComposerShareToStoryData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(34);
    public Boolean A00;
    public String A01;
    public String A02;
    public boolean A03;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            Boolean bool = null;
            String str = "ONCE";
            String str2 = "PUBLIC";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1272961740:
                                if (A16.equals("story_audience_mode")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "storyAudienceMode");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1156030786:
                                if (A16.equals("uses_reel_setting")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -109284052:
                                if (A16.equals("is_enabled")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 765660601:
                                if (A16.equals("sharing_frequency")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "sharingFrequency");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerShareToStoryData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerShareToStoryData composerShareToStoryData = new ComposerShareToStoryData();
            composerShareToStoryData.A03 = z;
            AbstractC168868aK.A06(str, "sharingFrequency");
            composerShareToStoryData.A01 = str;
            AbstractC168868aK.A06(str2, "storyAudienceMode");
            composerShareToStoryData.A02 = str2;
            composerShareToStoryData.A00 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerShareToStoryData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerShareToStoryData composerShareToStoryData = (ComposerShareToStoryData) obj;
            abstractC92394fbR.A0T();
            boolean z = composerShareToStoryData.A03;
            abstractC92394fbR.A0y("is_enabled");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "sharing_frequency", composerShareToStoryData.A01);
            C2CJ.A0E(abstractC92394fbR, "story_audience_mode", composerShareToStoryData.A02);
            C2CJ.A09(abstractC92394fbR, composerShareToStoryData.A00, "uses_reel_setting");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerShareToStoryData) {
                ComposerShareToStoryData composerShareToStoryData = (ComposerShareToStoryData) obj;
                if (this.A03 != composerShareToStoryData.A03 || !C65054Vlt.areEqual(this.A01, composerShareToStoryData.A01) || !C65054Vlt.areEqual(this.A02, composerShareToStoryData.A02) || !C65054Vlt.areEqual(this.A00, composerShareToStoryData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A05(this.A03))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ComposerShareToStoryData{isEnabled=");
        A0x.append(this.A03);
        A0x.append(", sharingFrequency=");
        A0x.append(this.A01);
        A0x.append(", storyAudienceMode=");
        A0x.append(this.A02);
        A0x.append(", usesReelSetting=");
        return AbstractC166128Os.A0k(this.A00, A0x);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2;
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        Boolean bool = this.A00;
        if (bool == null) {
            i2 = 0;
        } else {
            parcel.writeInt(1);
            i2 = bool.booleanValue();
        }
        parcel.writeInt(i2);
    }
}
