package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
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
public final class InspirationReshareLinkInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(1);
    public String A00;
    public String A01;

    public final class Deserializer extends JsonDeserializer {
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if ("link_text".equals(A16)) {
                            str = C2CJ.A04(abstractC92380fbA);
                        } else {
                            str2 = AbstractC71805Yoi.A0d(abstractC92380fbA, A16, "title", str2);
                        }
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationReshareLinkInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationReshareLinkInfo inspirationReshareLinkInfo = new InspirationReshareLinkInfo();
            inspirationReshareLinkInfo.A00 = str;
            inspirationReshareLinkInfo.A01 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationReshareLinkInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationReshareLinkInfo inspirationReshareLinkInfo = (InspirationReshareLinkInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationReshareLinkInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "link_text", inspirationReshareLinkInfo.A00);
            C2CJ.A0E(abstractC92394fbR, "title", inspirationReshareLinkInfo.A01);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationReshareLinkInfo) {
                InspirationReshareLinkInfo inspirationReshareLinkInfo = (InspirationReshareLinkInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, inspirationReshareLinkInfo.A00) || !C65054Vlt.areEqual(this.A01, inspirationReshareLinkInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        String str = this.A01;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
