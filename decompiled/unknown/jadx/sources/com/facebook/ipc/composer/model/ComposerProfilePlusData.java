package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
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
public final class ComposerProfilePlusData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(3);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            boolean z = false;
            String str3 = null;
            String str4 = "";
            String str5 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -208998995:
                                if (A16.equals("connected_whats_app_number")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -143913271:
                                if (A16.equals("profile_photo_uri")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 65077265:
                                if (A16.equals("delegate_page_id")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str4, "delegatePageId");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 883692091:
                                if (A16.equals("page_name")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str5, "pageName");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1408352882:
                                if (A16.equals("has_connected_whats_app_number")) {
                                    z = abstractC92380fbA.A21();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1796349783:
                                if (A16.equals("cover_photo_uri")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerProfilePlusData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerProfilePlusData composerProfilePlusData = new ComposerProfilePlusData();
            composerProfilePlusData.A00 = str;
            composerProfilePlusData.A01 = str2;
            AbstractC168868aK.A06(str4, "delegatePageId");
            composerProfilePlusData.A02 = str4;
            composerProfilePlusData.A05 = z;
            AbstractC168868aK.A06(str5, "pageName");
            composerProfilePlusData.A03 = str5;
            composerProfilePlusData.A04 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerProfilePlusData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerProfilePlusData composerProfilePlusData = (ComposerProfilePlusData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "connected_whats_app_number", composerProfilePlusData.A00);
            C2CJ.A0E(abstractC92394fbR, "cover_photo_uri", composerProfilePlusData.A01);
            C2CJ.A0E(abstractC92394fbR, "delegate_page_id", composerProfilePlusData.A02);
            boolean z = composerProfilePlusData.A05;
            abstractC92394fbR.A0y("has_connected_whats_app_number");
            abstractC92394fbR.A16(z);
            C2CJ.A0E(abstractC92394fbR, "page_name", composerProfilePlusData.A03);
            C2CJ.A0E(abstractC92394fbR, "profile_photo_uri", composerProfilePlusData.A04);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerProfilePlusData) {
                ComposerProfilePlusData composerProfilePlusData = (ComposerProfilePlusData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerProfilePlusData.A00) || !C65054Vlt.areEqual(this.A01, composerProfilePlusData.A01) || !C65054Vlt.areEqual(this.A02, composerProfilePlusData.A02) || this.A05 != composerProfilePlusData.A05 || !C65054Vlt.areEqual(this.A03, composerProfilePlusData.A03) || !C65054Vlt.areEqual(this.A04, composerProfilePlusData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))), this.A05)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A03);
        String str = this.A04;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
