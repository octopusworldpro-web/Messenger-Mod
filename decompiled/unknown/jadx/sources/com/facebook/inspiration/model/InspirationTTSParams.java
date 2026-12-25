package com.facebook.inspiration.model;

import X.AbstractC102362j4a;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC65056Vlv;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C5NC;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import X.InterfaceC64562Vdm;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationTTSParams implements Parcelable {
    public static volatile InspirationTTSVoiceType A05;
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(14);
    public int A00;
    public InspirationTTSVoiceType A01;
    public String A02;
    public String A03;
    public Set A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            int i = 0;
            InspirationTTSVoiceType inspirationTTSVoiceType = null;
            String str = "";
            String str2 = "";
            HashSet A15 = AnonymousClass001.A15();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2123270763:
                                    if (A16.equals("text_for_t_t_s")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        if (str == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1390516411:
                                    if (A16.equals("tts_state")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -952155149:
                                    if (A16.equals("tts_voice_type")) {
                                        Object A03 = C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationTTSVoiceType.class);
                                        if (A03 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                        inspirationTTSVoiceType = (InspirationTTSVoiceType) A03;
                                        A15 = C5NC.A0m("ttsVoiceType", A15);
                                        break;
                                    }
                                    break;
                                case 1566608644:
                                    if (A16.equals(AbstractC102362j4a.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER))) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        if (str2 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationTTSParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationTTSParams inspirationTTSParams = new InspirationTTSParams();
            inspirationTTSParams.A04 = AbstractC65056Vlv.A1K(A15);
            inspirationTTSParams.A02 = str;
            inspirationTTSParams.A00 = i;
            inspirationTTSParams.A01 = inspirationTTSVoiceType;
            inspirationTTSParams.A03 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationTTSParams;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationTTSParams inspirationTTSParams = (InspirationTTSParams) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationTTSParams, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "text_for_t_t_s", inspirationTTSParams.A02);
            int i = inspirationTTSParams.A00;
            abstractC92394fbR.A0y("tts_state");
            abstractC92394fbR.A0Y(i);
            C2CJ.A06(abstractC92394fbR, c3Fg, inspirationTTSParams.A00(), "tts_voice_type");
            C2CJ.A0E(abstractC92394fbR, AbstractC102362j4a.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER), inspirationTTSParams.A03);
            abstractC92394fbR.A0Q();
        }
    }

    public final InspirationTTSVoiceType A00() {
        InspirationTTSVoiceType inspirationTTSVoiceType;
        if (this.A04.contains("ttsVoiceType")) {
            inspirationTTSVoiceType = this.A01;
        } else {
            if (A05 == null) {
                synchronized (this) {
                    if (A05 == null) {
                        A05 = InterfaceC64562Vdm.A00;
                    }
                }
            }
            inspirationTTSVoiceType = A05;
        }
        C65054Vlt.A16(inspirationTTSVoiceType);
        return inspirationTTSVoiceType;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationTTSParams) {
                InspirationTTSParams inspirationTTSParams = (InspirationTTSParams) obj;
                if (!this.A02.equals(inspirationTTSParams.A02) || this.A00 != inspirationTTSParams.A00 || !A00().equals(inspirationTTSParams.A00()) || !this.A03.equals(inspirationTTSParams.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(A00(), (AbstractC168868aK.A03(this.A02) * 31) + this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        InspirationTTSVoiceType inspirationTTSVoiceType = this.A01;
        if (inspirationTTSVoiceType == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(inspirationTTSVoiceType, i);
        }
        parcel.writeString(this.A03);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A04);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
