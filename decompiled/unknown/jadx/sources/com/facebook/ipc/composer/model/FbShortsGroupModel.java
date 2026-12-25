package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107315khU;
import X.C2CF;
import X.C2CJ;
import X.C3Fg;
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
/* loaded from: classes17.dex */
public final class FbShortsGroupModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(8);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            boolean z = false;
            boolean z2 = false;
            boolean z3 = false;
            boolean z4 = false;
            String str = "";
            String str2 = "";
            String str3 = "";
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1979623044:
                                if (A16.equals("reel_privacy_title")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "reelPrivacyTitle");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1403587541:
                                if (A16.equals("if_viewer_can_enable_remix_for_group_reels")) {
                                    z2 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1096174395:
                                if (A16.equals("reel_privacy_icon_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "reelPrivacyIconId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -640516592:
                                if (A16.equals("if_viewer_can_create_reels")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -33697760:
                                if (A16.equals("reel_privacy_description")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str3, "reelPrivacyDescription");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 506361563:
                                if (A16.equals("group_id")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "groupId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 650637879:
                                if (A16.equals("if_viewer_can_post_with_approval")) {
                                    z3 = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1282307147:
                                if (A16.equals("group_name")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "groupName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1496211807:
                                if (A16.equals("if_viewer_can_post_without_approval")) {
                                    z4 = abstractC92380fbA.A21();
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
                    AbstractC97980hSn.A01(abstractC92380fbA, FbShortsGroupModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            FbShortsGroupModel fbShortsGroupModel = new FbShortsGroupModel();
            AbstractC168868aK.A06(str, "groupId");
            fbShortsGroupModel.A00 = str;
            AbstractC168868aK.A06(str2, "groupName");
            fbShortsGroupModel.A01 = str2;
            fbShortsGroupModel.A05 = z;
            fbShortsGroupModel.A06 = z2;
            fbShortsGroupModel.A07 = z3;
            fbShortsGroupModel.A08 = z4;
            AbstractC168868aK.A06(str3, "reelPrivacyDescription");
            fbShortsGroupModel.A02 = str3;
            AbstractC168868aK.A06(str4, "reelPrivacyIconId");
            fbShortsGroupModel.A03 = str4;
            AbstractC168868aK.A06(str5, "reelPrivacyTitle");
            fbShortsGroupModel.A04 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return fbShortsGroupModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            FbShortsGroupModel fbShortsGroupModel = (FbShortsGroupModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "group_id", fbShortsGroupModel.A00);
            C2CJ.A0E(abstractC92394fbR, "group_name", fbShortsGroupModel.A01);
            boolean z = fbShortsGroupModel.A05;
            abstractC92394fbR.A0y("if_viewer_can_create_reels");
            abstractC92394fbR.A16(z);
            boolean z2 = fbShortsGroupModel.A06;
            abstractC92394fbR.A0y("if_viewer_can_enable_remix_for_group_reels");
            abstractC92394fbR.A16(z2);
            boolean z3 = fbShortsGroupModel.A07;
            abstractC92394fbR.A0y("if_viewer_can_post_with_approval");
            abstractC92394fbR.A16(z3);
            boolean z4 = fbShortsGroupModel.A08;
            abstractC92394fbR.A0y("if_viewer_can_post_without_approval");
            abstractC92394fbR.A16(z4);
            C2CJ.A0E(abstractC92394fbR, "reel_privacy_description", fbShortsGroupModel.A02);
            C2CJ.A0E(abstractC92394fbR, "reel_privacy_icon_id", fbShortsGroupModel.A03);
            C2CJ.A0E(abstractC92394fbR, "reel_privacy_title", fbShortsGroupModel.A04);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FbShortsGroupModel) {
                FbShortsGroupModel fbShortsGroupModel = (FbShortsGroupModel) obj;
                if (!C65054Vlt.areEqual(this.A00, fbShortsGroupModel.A00) || !C65054Vlt.areEqual(this.A01, fbShortsGroupModel.A01) || this.A05 != fbShortsGroupModel.A05 || this.A06 != fbShortsGroupModel.A06 || this.A07 != fbShortsGroupModel.A07 || this.A08 != fbShortsGroupModel.A08 || !C65054Vlt.areEqual(this.A02, fbShortsGroupModel.A02) || !C65054Vlt.areEqual(this.A03, fbShortsGroupModel.A03) || !C65054Vlt.areEqual(this.A04, fbShortsGroupModel.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)), this.A05), this.A06), this.A07), this.A08))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
    }
}
