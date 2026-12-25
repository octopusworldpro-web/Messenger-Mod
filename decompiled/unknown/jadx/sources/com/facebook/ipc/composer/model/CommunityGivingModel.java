package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC71804Yoh;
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
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes14.dex */
public final class CommunityGivingModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(14);
    public ImmutableList A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = "";
            ImmutableList of = ImmutableList.of();
            String str2 = "";
            String str3 = "";
            String str4 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1443111799:
                                if (A16.equals("image_i_ds")) {
                                    of = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, String.class);
                                    AbstractC168868aK.A06(of, "imageIDs");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -321157520:
                                if (A16.equals("draft_i_d")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str, "draftID");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 3575610:
                                if (A16.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                                    str4 = AbstractC71804Yoh.A0n(abstractC92380fbA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str3 = AbstractC71804Yoh.A0n(abstractC92380fbA, "title");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1723879312:
                                if (A16.equals("publish_target_i_d")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str2, "publishTargetID");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, CommunityGivingModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            CommunityGivingModel communityGivingModel = new CommunityGivingModel();
            AbstractC168868aK.A06(str, "draftID");
            communityGivingModel.A01 = str;
            AbstractC168868aK.A06(of, "imageIDs");
            communityGivingModel.A00 = of;
            AbstractC168868aK.A06(str2, "publishTargetID");
            communityGivingModel.A02 = str2;
            AbstractC168868aK.A06(str3, "title");
            communityGivingModel.A03 = str3;
            AbstractC168868aK.A06(str4, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            communityGivingModel.A04 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return communityGivingModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            CommunityGivingModel communityGivingModel = (CommunityGivingModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "draft_i_d", communityGivingModel.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "image_i_ds", communityGivingModel.A00);
            C2CJ.A0E(abstractC92394fbR, "publish_target_i_d", communityGivingModel.A02);
            C2CJ.A0E(abstractC92394fbR, "title", communityGivingModel.A03);
            C2CJ.A0E(abstractC92394fbR, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, communityGivingModel.A04);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityGivingModel) {
                CommunityGivingModel communityGivingModel = (CommunityGivingModel) obj;
                if (!C65054Vlt.areEqual(this.A01, communityGivingModel.A01) || !C65054Vlt.areEqual(this.A00, communityGivingModel.A00) || !C65054Vlt.areEqual(this.A02, communityGivingModel.A02) || !C65054Vlt.areEqual(this.A03, communityGivingModel.A03) || !C65054Vlt.areEqual(this.A04, communityGivingModel.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
    }
}
