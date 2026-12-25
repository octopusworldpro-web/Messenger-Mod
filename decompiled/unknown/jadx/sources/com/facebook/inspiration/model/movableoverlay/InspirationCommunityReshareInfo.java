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
public final class InspirationCommunityReshareInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98344hf9.A00(93);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public final class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            C65054Vlt.A13(abstractC92380fbA);
            String str = null;
            String str2 = null;
            String str3 = "";
            String str4 = "";
            String str5 = "";
            String str6 = "";
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        if (A16 != null) {
                            switch (A16.hashCode()) {
                                case -1679569615:
                                    if (A16.equals("community_id")) {
                                        str3 = C2CJ.A04(abstractC92380fbA);
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -1562235024:
                                    if (A16.equals("thread_id")) {
                                        str2 = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case -877823864:
                                    if (A16.equals("image_uri")) {
                                        str6 = C2CJ.A04(abstractC92380fbA);
                                        if (str6 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case -799136893:
                                    if (A16.equals("entry_point")) {
                                        str = C2CJ.A04(abstractC92380fbA);
                                        break;
                                    }
                                    break;
                                case 311010966:
                                    if (A16.equals("community_intro")) {
                                        str4 = C2CJ.A04(abstractC92380fbA);
                                        if (str4 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 841452833:
                                    if (A16.equals("community_name")) {
                                        str5 = C2CJ.A04(abstractC92380fbA);
                                        if (str5 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                                case 1930845088:
                                    if (A16.equals("thread_name")) {
                                        str7 = C2CJ.A04(abstractC92380fbA);
                                        if (str7 == null) {
                                            throw AnonymousClass001.A0P("Required value was null.");
                                        }
                                    }
                                    break;
                            }
                        }
                        abstractC92380fbA.A1r();
                    }
                } catch (Exception e) {
                    AbstractC97980hSn.A01(abstractC92380fbA, InspirationCommunityReshareInfo.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            InspirationCommunityReshareInfo inspirationCommunityReshareInfo = new InspirationCommunityReshareInfo();
            inspirationCommunityReshareInfo.A00 = str3;
            inspirationCommunityReshareInfo.A01 = str4;
            inspirationCommunityReshareInfo.A02 = str5;
            inspirationCommunityReshareInfo.A03 = str;
            inspirationCommunityReshareInfo.A04 = str6;
            inspirationCommunityReshareInfo.A05 = str2;
            inspirationCommunityReshareInfo.A06 = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return inspirationCommunityReshareInfo;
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
            if (obj instanceof InspirationCommunityReshareInfo) {
                InspirationCommunityReshareInfo inspirationCommunityReshareInfo = (InspirationCommunityReshareInfo) obj;
                if (!this.A00.equals(inspirationCommunityReshareInfo.A00) || !this.A01.equals(inspirationCommunityReshareInfo.A01) || !this.A02.equals(inspirationCommunityReshareInfo.A02) || !C65054Vlt.areEqual(this.A03, inspirationCommunityReshareInfo.A03) || !this.A04.equals(inspirationCommunityReshareInfo.A04) || !C65054Vlt.areEqual(this.A05, inspirationCommunityReshareInfo.A05) || !this.A06.equals(inspirationCommunityReshareInfo.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
    }
}
