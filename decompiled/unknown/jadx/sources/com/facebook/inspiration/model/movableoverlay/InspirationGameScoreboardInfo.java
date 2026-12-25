package com.facebook.inspiration.model.movableoverlay;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C2CF;
import X.C2CJ;
import X.C65054Vlt;
import X.C98344hf9;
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
/* loaded from: classes16.dex */
public final class InspirationGameScoreboardInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(94);
    public int A00;
    public int A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            int i = 0;
            String str3 = null;
            int i2 = 0;
            String str4 = "";
            String str5 = "";
            String str6 = "";
            String str7 = "";
            String str8 = "";
            String str9 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1629342717:
                                    if (A16.equals("team_two_abbreviation")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1501550154:
                                    if (A16.equals("team_one_id")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1349794800:
                                    if (A16.equals("team_two_id")) {
                                        str8 = C2CJ.A04(abstractC92380fbA);
                                        if (str8 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -586934249:
                                    if (A16.equals("team_one_score")) {
                                        i = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                                case -195606392:
                                    if (A16.equals("game_id")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -72529856:
                                    if (A16.equals("team_two_name")) {
                                        str9 = C2CJ.A04(abstractC92380fbA);
                                        if (str9 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 119463014:
                                    if (A16.equals("team_one_name")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1000882729:
                                    if (A16.equals("team_one_abbreviation")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1654708237:
                                    if (A16.equals("team_two_logo_uri")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 1967122739:
                                    if (A16.equals("team_one_logo_uri")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 2051221373:
                                    if (A16.equals("team_two_score")) {
                                        i2 = abstractC92380fbA.A1D();
                                        break;
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationGameScoreboardInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationGameScoreboardInfo inspirationGameScoreboardInfo = new InspirationGameScoreboardInfo();
            inspirationGameScoreboardInfo.A02 = str;
            inspirationGameScoreboardInfo.A03 = str4;
            inspirationGameScoreboardInfo.A04 = str5;
            inspirationGameScoreboardInfo.A05 = str2;
            inspirationGameScoreboardInfo.A06 = str6;
            inspirationGameScoreboardInfo.A00 = i;
            inspirationGameScoreboardInfo.A07 = str7;
            inspirationGameScoreboardInfo.A08 = str8;
            inspirationGameScoreboardInfo.A09 = str3;
            inspirationGameScoreboardInfo.A0A = str9;
            inspirationGameScoreboardInfo.A01 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationGameScoreboardInfo;
        }
    }

    public final class Serializer extends JsonSerializer {
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InspirationGameScoreboardInfo) {
                InspirationGameScoreboardInfo inspirationGameScoreboardInfo = (InspirationGameScoreboardInfo) obj;
                if (!C65054Vlt.areEqual(this.A02, inspirationGameScoreboardInfo.A02) || !this.A03.equals(inspirationGameScoreboardInfo.A03) || !this.A04.equals(inspirationGameScoreboardInfo.A04) || !C65054Vlt.areEqual(this.A05, inspirationGameScoreboardInfo.A05) || !this.A06.equals(inspirationGameScoreboardInfo.A06) || this.A00 != inspirationGameScoreboardInfo.A00 || !this.A07.equals(inspirationGameScoreboardInfo.A07) || !this.A08.equals(inspirationGameScoreboardInfo.A08) || !C65054Vlt.areEqual(this.A09, inspirationGameScoreboardInfo.A09) || !this.A0A.equals(inspirationGameScoreboardInfo.A0A) || this.A01 != inspirationGameScoreboardInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A03(this.A02))))) * 31) + this.A00)))) * 31) + this.A01;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A07);
        parcel.writeString(this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeString(this.A0A);
        parcel.writeInt(this.A01);
    }
}
