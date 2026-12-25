package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC57879Sfy;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
import X.C4NB;
import X.C62172Uce;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class ComposerVideoPollData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(84);
    public ImmutableMap A00;
    public Boolean A01;
    public String A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            Boolean bool = null;
            ImmutableMap immutableMap = null;
            String str = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1633334329) {
                            if (A16.equals("is_poll_setting_enabled")) {
                                bool = (Boolean) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Boolean.class);
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -1249474914) {
                            if (hashCode == 110371416 && A16.equals("title")) {
                                str = C2CJ.A04(abstractC92380fbA);
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("options")) {
                                immutableMap = AbstractC57879Sfy.A0e(abstractC92380fbA, abstractC92385fbG);
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerVideoPollData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerVideoPollData composerVideoPollData = new ComposerVideoPollData();
            composerVideoPollData.A01 = bool;
            composerVideoPollData.A00 = immutableMap;
            composerVideoPollData.A02 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerVideoPollData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerVideoPollData composerVideoPollData = (ComposerVideoPollData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A09(abstractC92394fbR, composerVideoPollData.A01, "is_poll_setting_enabled");
            C2CJ.A06(abstractC92394fbR, c3Fg, composerVideoPollData.A00, "options");
            C2CJ.A0E(abstractC92394fbR, "title", composerVideoPollData.A02);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerVideoPollData) {
                ComposerVideoPollData composerVideoPollData = (ComposerVideoPollData) obj;
                if (!C65054Vlt.areEqual(this.A01, composerVideoPollData.A01) || !C65054Vlt.areEqual(this.A00, composerVideoPollData.A00) || !C65054Vlt.areEqual(this.A02, composerVideoPollData.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0q(parcel, this.A01);
        ImmutableMap immutableMap = this.A00;
        if (immutableMap == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(immutableMap.size());
            AbstractC27097DkO it = immutableMap.entrySet().iterator();
            while (it.hasNext()) {
                C4NB.A0k(parcel, it);
            }
        }
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
