package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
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
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes12.dex */
public final class InspirationReshareHeaderInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(56);
    public Boolean A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            C65054Vlt.A14(abstractC92385fbG);
            String str = null;
            Boolean bool = null;
            String str2 = null;
            String str3 = null;
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1154811441:
                                    if (A16.equals("to_name")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 3373707:
                                    if (A16.equals("name")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 3649734:
                                    if (A16.equals("with")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 715085077:
                                    if (A16.equals("profile_picture_uri")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1815098941:
                                    if (A16.equals("show_attribution")) {
                                        bool = (Boolean) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, Boolean.class);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationReshareHeaderInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationReshareHeaderInfo inspirationReshareHeaderInfo = new InspirationReshareHeaderInfo();
            inspirationReshareHeaderInfo.A01 = str4;
            inspirationReshareHeaderInfo.A02 = str;
            inspirationReshareHeaderInfo.A00 = bool;
            inspirationReshareHeaderInfo.A03 = str2;
            inspirationReshareHeaderInfo.A04 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationReshareHeaderInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            InspirationReshareHeaderInfo inspirationReshareHeaderInfo = (InspirationReshareHeaderInfo) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, inspirationReshareHeaderInfo, c3Fg);
            C2CJ.A0E(abstractC92394fbR, "name", inspirationReshareHeaderInfo.A01);
            C2CJ.A0E(abstractC92394fbR, "profile_picture_uri", inspirationReshareHeaderInfo.A02);
            C2CJ.A09(abstractC92394fbR, inspirationReshareHeaderInfo.A00, "show_attribution");
            C2CJ.A0E(abstractC92394fbR, "to_name", inspirationReshareHeaderInfo.A03);
            C2CJ.A0E(abstractC92394fbR, "with", inspirationReshareHeaderInfo.A04);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationReshareHeaderInfo) {
                InspirationReshareHeaderInfo inspirationReshareHeaderInfo = (InspirationReshareHeaderInfo) obj;
                if (!this.A01.equals(inspirationReshareHeaderInfo.A01) || !C65054Vlt.areEqual(this.A02, inspirationReshareHeaderInfo.A02) || !C65054Vlt.areEqual(this.A00, inspirationReshareHeaderInfo.A00) || !C65054Vlt.areEqual(this.A03, inspirationReshareHeaderInfo.A03) || !C65054Vlt.areEqual(this.A04, inspirationReshareHeaderInfo.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0q(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A03);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
