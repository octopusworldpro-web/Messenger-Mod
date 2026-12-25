package com.facebook.ipc.composer.model;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC27616Dvw;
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
public final class ComposerGetBookingsThirdPartyData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(5);
    public ComposerLocalDevPlatformPostDefinitionAdditionalData A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            ComposerLocalDevPlatformPostDefinitionAdditionalData composerLocalDevPlatformPostDefinitionAdditionalData = null;
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = "";
            String str7 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2060497896:
                                if (A16.equals("subtitle")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1759410662:
                                if (A16.equals(AbstractC27616Dvw.A00(50))) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1376517498:
                                if (A16.equals("default_photo_id")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1098398609:
                                if (A16.equals("app_config_i_d")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str6, "appConfigID");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -118443838:
                                if (A16.equals(AbstractC213419v.A00(21))) {
                                    composerLocalDevPlatformPostDefinitionAdditionalData = (ComposerLocalDevPlatformPostDefinitionAdditionalData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerLocalDevPlatformPostDefinitionAdditionalData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 277642593:
                                if (A16.equals("default_photo_uri")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 859785310:
                                if (A16.equals("page_i_d")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    AbstractC168868aK.A06(str7, "pageID");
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerGetBookingsThirdPartyData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerGetBookingsThirdPartyData composerGetBookingsThirdPartyData = new ComposerGetBookingsThirdPartyData();
            composerGetBookingsThirdPartyData.A00 = composerLocalDevPlatformPostDefinitionAdditionalData;
            AbstractC168868aK.A06(str6, "appConfigID");
            composerGetBookingsThirdPartyData.A01 = str6;
            composerGetBookingsThirdPartyData.A02 = str;
            composerGetBookingsThirdPartyData.A03 = str2;
            composerGetBookingsThirdPartyData.A04 = str3;
            AbstractC168868aK.A06(str7, "pageID");
            composerGetBookingsThirdPartyData.A05 = str7;
            composerGetBookingsThirdPartyData.A06 = str4;
            composerGetBookingsThirdPartyData.A07 = str5;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerGetBookingsThirdPartyData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerGetBookingsThirdPartyData composerGetBookingsThirdPartyData = (ComposerGetBookingsThirdPartyData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A06(abstractC92394fbR, c3Fg, composerGetBookingsThirdPartyData.A00, AbstractC213419v.A00(21));
            C2CJ.A0E(abstractC92394fbR, "app_config_i_d", composerGetBookingsThirdPartyData.A01);
            C2CJ.A0E(abstractC92394fbR, AbstractC27616Dvw.A00(50), composerGetBookingsThirdPartyData.A02);
            C2CJ.A0E(abstractC92394fbR, "default_photo_id", composerGetBookingsThirdPartyData.A03);
            C2CJ.A0E(abstractC92394fbR, "default_photo_uri", composerGetBookingsThirdPartyData.A04);
            C2CJ.A0E(abstractC92394fbR, "page_i_d", composerGetBookingsThirdPartyData.A05);
            C2CJ.A0E(abstractC92394fbR, "subtitle", composerGetBookingsThirdPartyData.A06);
            C2CJ.A0E(abstractC92394fbR, "title", composerGetBookingsThirdPartyData.A07);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerGetBookingsThirdPartyData) {
                ComposerGetBookingsThirdPartyData composerGetBookingsThirdPartyData = (ComposerGetBookingsThirdPartyData) obj;
                if (!C65054Vlt.areEqual(this.A00, composerGetBookingsThirdPartyData.A00) || !C65054Vlt.areEqual(this.A01, composerGetBookingsThirdPartyData.A01) || !C65054Vlt.areEqual(this.A02, composerGetBookingsThirdPartyData.A02) || !C65054Vlt.areEqual(this.A03, composerGetBookingsThirdPartyData.A03) || !C65054Vlt.areEqual(this.A04, composerGetBookingsThirdPartyData.A04) || !C65054Vlt.areEqual(this.A05, composerGetBookingsThirdPartyData.A05) || !C65054Vlt.areEqual(this.A06, composerGetBookingsThirdPartyData.A06) || !C65054Vlt.areEqual(this.A07, composerGetBookingsThirdPartyData.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        parcel.writeString(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        String str = this.A07;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
