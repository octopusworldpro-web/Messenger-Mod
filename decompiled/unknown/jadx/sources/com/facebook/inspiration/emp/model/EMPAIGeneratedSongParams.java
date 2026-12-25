package com.facebook.inspiration.emp.model;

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
public final class EMPAIGeneratedSongParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C62172Uce.A03(6);
    public int A00;
    public String A01;
    public String A02;
    public String A03;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            int i = 0;
            String str = null;
            String str2 = null;
            String str3 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -2060497896:
                                    if (A16.equals("subtitle")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -478065615:
                                    if (A16.equals("duration_ms")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case 116079:
                                    if (A16.equals("url")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0O();
                                        }
                                    }
                                    break;
                                case 110371416:
                                    if (A16.equals("title")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, EMPAIGeneratedSongParams.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            EMPAIGeneratedSongParams eMPAIGeneratedSongParams = new EMPAIGeneratedSongParams();
            eMPAIGeneratedSongParams.A00 = i;
            eMPAIGeneratedSongParams.A01 = str;
            eMPAIGeneratedSongParams.A02 = str2;
            eMPAIGeneratedSongParams.A03 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return eMPAIGeneratedSongParams;
        }
    }

    public final class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            EMPAIGeneratedSongParams eMPAIGeneratedSongParams = (EMPAIGeneratedSongParams) obj;
            AbstractC32167Gq2.A1G(abstractC92394fbR, eMPAIGeneratedSongParams, c3Fg);
            int i = eMPAIGeneratedSongParams.A00;
            abstractC92394fbR.A0y("duration_ms");
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "subtitle", eMPAIGeneratedSongParams.A01);
            C2CJ.A0E(abstractC92394fbR, "title", eMPAIGeneratedSongParams.A02);
            C2CJ.A0E(abstractC92394fbR, "url", eMPAIGeneratedSongParams.A03);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EMPAIGeneratedSongParams) {
                EMPAIGeneratedSongParams eMPAIGeneratedSongParams = (EMPAIGeneratedSongParams) obj;
                if (this.A00 != eMPAIGeneratedSongParams.A00 || !C65054Vlt.areEqual(this.A01, eMPAIGeneratedSongParams.A01) || !C65054Vlt.areEqual(this.A02, eMPAIGeneratedSongParams.A02) || !this.A03.equals(eMPAIGeneratedSongParams.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, this.A00 + 31)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
    }
}
