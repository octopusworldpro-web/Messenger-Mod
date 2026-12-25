package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C3Fg;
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
public final class DefaultPrivacySurveyData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(39);
    public boolean A00;
    public boolean A01;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode != -1402223410) {
                            if (hashCode == 497150799 && A16.equals("user_saw_default_privacy_i_p_s")) {
                                z = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("user_updated_privacy_in_default_privacy_i_p_s")) {
                                z2 = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, DefaultPrivacySurveyData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            DefaultPrivacySurveyData defaultPrivacySurveyData = new DefaultPrivacySurveyData();
            defaultPrivacySurveyData.A00 = z;
            defaultPrivacySurveyData.A01 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return defaultPrivacySurveyData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            DefaultPrivacySurveyData defaultPrivacySurveyData = (DefaultPrivacySurveyData) obj;
            abstractC92394fbR.A0T();
            boolean z = defaultPrivacySurveyData.A00;
            abstractC92394fbR.A0y("user_saw_default_privacy_i_p_s");
            abstractC92394fbR.A16(z);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "user_updated_privacy_in_default_privacy_i_p_s", defaultPrivacySurveyData.A01);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DefaultPrivacySurveyData) {
                DefaultPrivacySurveyData defaultPrivacySurveyData = (DefaultPrivacySurveyData) obj;
                if (this.A00 != defaultPrivacySurveyData.A00 || this.A01 != defaultPrivacySurveyData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A05(this.A00), this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
