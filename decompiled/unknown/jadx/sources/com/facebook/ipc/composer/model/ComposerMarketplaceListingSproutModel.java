package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC32167Gq2;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC92394fbR;
import X.AbstractC97980hSn;
import X.C0PS;
import X.C107317khW;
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
public final class ComposerMarketplaceListingSproutModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(13);
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1853231955:
                                if (A16.equals("surface")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1775697615:
                                if (A16.equals("image_u_r_l")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1106897928:
                                if (A16.equals("location_display_string")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -758757370:
                                if (A16.equals("formatted_price")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 593272275:
                                if (A16.equals("listing_i_d")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "listingID");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 935655099:
                                if (A16.equals("referral_u_i_component")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMarketplaceListingSproutModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMarketplaceListingSproutModel composerMarketplaceListingSproutModel = new ComposerMarketplaceListingSproutModel();
            composerMarketplaceListingSproutModel.A00 = str;
            composerMarketplaceListingSproutModel.A01 = str2;
            AbstractC168868aK.A06(str7, "listingID");
            composerMarketplaceListingSproutModel.A02 = str7;
            composerMarketplaceListingSproutModel.A03 = str3;
            composerMarketplaceListingSproutModel.A04 = str4;
            composerMarketplaceListingSproutModel.A05 = str5;
            composerMarketplaceListingSproutModel.A06 = str6;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMarketplaceListingSproutModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMarketplaceListingSproutModel composerMarketplaceListingSproutModel = (ComposerMarketplaceListingSproutModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "formatted_price", composerMarketplaceListingSproutModel.A00);
            C2CJ.A0E(abstractC92394fbR, "image_u_r_l", composerMarketplaceListingSproutModel.A01);
            C2CJ.A0E(abstractC92394fbR, "listing_i_d", composerMarketplaceListingSproutModel.A02);
            C2CJ.A0E(abstractC92394fbR, "location_display_string", composerMarketplaceListingSproutModel.A03);
            C2CJ.A0E(abstractC92394fbR, "referral_u_i_component", composerMarketplaceListingSproutModel.A04);
            C2CJ.A0E(abstractC92394fbR, "surface", composerMarketplaceListingSproutModel.A05);
            C2CJ.A0E(abstractC92394fbR, "title", composerMarketplaceListingSproutModel.A06);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMarketplaceListingSproutModel) {
                ComposerMarketplaceListingSproutModel composerMarketplaceListingSproutModel = (ComposerMarketplaceListingSproutModel) obj;
                if (!C65054Vlt.areEqual(this.A00, composerMarketplaceListingSproutModel.A00) || !C65054Vlt.areEqual(this.A01, composerMarketplaceListingSproutModel.A01) || !C65054Vlt.areEqual(this.A02, composerMarketplaceListingSproutModel.A02) || !C65054Vlt.areEqual(this.A03, composerMarketplaceListingSproutModel.A03) || !C65054Vlt.areEqual(this.A04, composerMarketplaceListingSproutModel.A04) || !C65054Vlt.areEqual(this.A05, composerMarketplaceListingSproutModel.A05) || !C65054Vlt.areEqual(this.A06, composerMarketplaceListingSproutModel.A06)) {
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
        AbstractC213819z.A0u(parcel, this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        parcel.writeString(this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        String str = this.A06;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
