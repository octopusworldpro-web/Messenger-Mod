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
public final class ComposerReshareContext implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(33);
    public String A00;
    public String A01;
    public boolean A02;

    public class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            String str = "";
            String str2 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        int hashCode = A16.hashCode();
                        if (hashCode == -1577974311) {
                            if (A16.equals("should_include_reshare_context")) {
                                z = abstractC92380fbA.A21();
                            }
                            abstractC92380fbA.A1r();
                        } else if (hashCode != -585923500) {
                            if (hashCode == 793887651 && A16.equals("original_share_actor_name")) {
                                str = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str, "originalShareActorName");
                            }
                            abstractC92380fbA.A1r();
                        } else {
                            if (A16.equals("reshare_message")) {
                                str2 = C2CJ.A04(abstractC92380fbA);
                                AbstractC168868aK.A06(str2, "reshareMessage");
                            }
                            abstractC92380fbA.A1r();
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerReshareContext.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerReshareContext composerReshareContext = new ComposerReshareContext();
            AbstractC168868aK.A06(str, "originalShareActorName");
            composerReshareContext.A00 = str;
            AbstractC168868aK.A06(str2, "reshareMessage");
            composerReshareContext.A01 = str2;
            composerReshareContext.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerReshareContext;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerReshareContext composerReshareContext = (ComposerReshareContext) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "original_share_actor_name", composerReshareContext.A00);
            C2CJ.A0E(abstractC92394fbR, "reshare_message", composerReshareContext.A01);
            AbstractC57879Sfy.A1V(abstractC92394fbR, "should_include_reshare_context", composerReshareContext.A02);
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerReshareContext) {
                ComposerReshareContext composerReshareContext = (ComposerReshareContext) obj;
                if (!C65054Vlt.areEqual(this.A00, composerReshareContext.A00) || !C65054Vlt.areEqual(this.A01, composerReshareContext.A01) || this.A02 != composerReshareContext.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
