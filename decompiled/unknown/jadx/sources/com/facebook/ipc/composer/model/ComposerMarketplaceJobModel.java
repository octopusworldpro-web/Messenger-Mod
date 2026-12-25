package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC71804Yoh;
import X.AbstractC92359fao;
import X.AbstractC92362far;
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
import com.facebook.location.platform.api.Location;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerMarketplaceJobModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(11);
    public ComposerMarketplaceJobEmployerScreenerData A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public Double A05;
    public Double A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public String A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            ComposerMarketplaceJobEmployerScreenerData composerMarketplaceJobEmployerScreenerData = null;
            String str3 = null;
            String str4 = null;
            String str5 = null;
            String str6 = null;
            Double d = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            Double d2 = null;
            String str10 = null;
            String str11 = null;
            String str12 = null;
            ImmutableList immutableList = null;
            ImmutableList immutableList2 = null;
            String str13 = null;
            ImmutableList immutableList3 = null;
            String str14 = null;
            ImmutableList immutableList4 = null;
            String str15 = null;
            String str16 = null;
            String str17 = null;
            String str18 = null;
            String str19 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1853231955:
                                if (A16.equals("surface")) {
                                    str19 = AbstractC71804Yoh.A0n(abstractC92380fbA, "surface");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1796591228:
                                if (A16.equals("location_type")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1615559507:
                                if (A16.equals("job_city")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1439978388:
                                if (A16.equals(Location.LATITUDE)) {
                                    d = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1437582708:
                                if (A16.equals("job_i_d")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1372336702:
                                if (A16.equals("media_data_json")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1368013067:
                                if (A16.equals("min_wage")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1106897928:
                                if (A16.equals("location_display_string")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -790957754:
                                if (A16.equals("virtual_job_category_id")) {
                                    str15 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -512355769:
                                if (A16.equals("contract_type")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -507922926:
                                if (A16.equals("photo_i_ds")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -482748488:
                                if (A16.equals("share_to_groups")) {
                                    immutableList3 = C2CJ.A01(abstractC92380fbA, abstractC92385fbG, ComposerMarketplaceJobShareToGroupData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -113111267:
                                if (A16.equals("employer_screener")) {
                                    composerMarketplaceJobEmployerScreenerData = (ComposerMarketplaceJobEmployerScreenerData) C2CJ.A03(abstractC92380fbA, abstractC92385fbG, ComposerMarketplaceJobEmployerScreenerData.class);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 21980740:
                                if (A16.equals(AbstractC92359fao.A00(101))) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 137365935:
                                if (A16.equals("longitude")) {
                                    d2 = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 408183587:
                                if (A16.equals("max_wage")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 507156368:
                                if (A16.equals("description_text")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 935655099:
                                if (A16.equals("referral_u_i_component")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 971398472:
                                if (A16.equals("wage_currency")) {
                                    str16 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1020996691:
                                if (A16.equals("location_data_json")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1116614641:
                                if (A16.equals("wage_type")) {
                                    str18 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1252306469:
                                if (A16.equals("wage_display_string")) {
                                    str17 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1416535130:
                                if (A16.equals("virtual_job_benefit_ids")) {
                                    immutableList4 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1472348559:
                                if (A16.equals("job_state")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1856290894:
                                if (A16.equals("photo_u_r_is")) {
                                    immutableList2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMarketplaceJobModel.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMarketplaceJobModel composerMarketplaceJobModel = new ComposerMarketplaceJobModel();
            composerMarketplaceJobModel.A07 = str;
            composerMarketplaceJobModel.A08 = str2;
            composerMarketplaceJobModel.A00 = composerMarketplaceJobEmployerScreenerData;
            composerMarketplaceJobModel.A09 = str3;
            composerMarketplaceJobModel.A0A = str4;
            composerMarketplaceJobModel.A0B = str5;
            composerMarketplaceJobModel.A0C = str6;
            composerMarketplaceJobModel.A05 = d;
            composerMarketplaceJobModel.A0D = str7;
            composerMarketplaceJobModel.A0E = str8;
            composerMarketplaceJobModel.A0F = str9;
            composerMarketplaceJobModel.A06 = d2;
            composerMarketplaceJobModel.A0G = str10;
            composerMarketplaceJobModel.A0H = str11;
            composerMarketplaceJobModel.A0I = str12;
            composerMarketplaceJobModel.A01 = immutableList;
            composerMarketplaceJobModel.A02 = immutableList2;
            composerMarketplaceJobModel.A0J = str13;
            composerMarketplaceJobModel.A03 = immutableList3;
            AbstractC168868aK.A06(str19, "surface");
            composerMarketplaceJobModel.A0K = str19;
            composerMarketplaceJobModel.A0L = str14;
            composerMarketplaceJobModel.A04 = immutableList4;
            composerMarketplaceJobModel.A0M = str15;
            composerMarketplaceJobModel.A0N = str16;
            composerMarketplaceJobModel.A0O = str17;
            composerMarketplaceJobModel.A0P = str18;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMarketplaceJobModel;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMarketplaceJobModel composerMarketplaceJobModel = (ComposerMarketplaceJobModel) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "contract_type", composerMarketplaceJobModel.A07);
            C2CJ.A0E(abstractC92394fbR, "description_text", composerMarketplaceJobModel.A08);
            C2CJ.A06(abstractC92394fbR, c3Fg, composerMarketplaceJobModel.A00, "employer_screener");
            C2CJ.A0E(abstractC92394fbR, AbstractC92359fao.A00(101), composerMarketplaceJobModel.A09);
            C2CJ.A0E(abstractC92394fbR, "job_city", composerMarketplaceJobModel.A0A);
            C2CJ.A0E(abstractC92394fbR, "job_i_d", composerMarketplaceJobModel.A0B);
            C2CJ.A0E(abstractC92394fbR, "job_state", composerMarketplaceJobModel.A0C);
            C2CJ.A0A(abstractC92394fbR, composerMarketplaceJobModel.A05, Location.LATITUDE);
            C2CJ.A0E(abstractC92394fbR, "location_data_json", composerMarketplaceJobModel.A0D);
            C2CJ.A0E(abstractC92394fbR, "location_display_string", composerMarketplaceJobModel.A0E);
            C2CJ.A0E(abstractC92394fbR, "location_type", composerMarketplaceJobModel.A0F);
            C2CJ.A0A(abstractC92394fbR, composerMarketplaceJobModel.A06, "longitude");
            C2CJ.A0E(abstractC92394fbR, "max_wage", composerMarketplaceJobModel.A0G);
            C2CJ.A0E(abstractC92394fbR, "media_data_json", composerMarketplaceJobModel.A0H);
            C2CJ.A0E(abstractC92394fbR, "min_wage", composerMarketplaceJobModel.A0I);
            C2CJ.A07(abstractC92394fbR, c3Fg, "photo_i_ds", composerMarketplaceJobModel.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "photo_u_r_is", composerMarketplaceJobModel.A02);
            C2CJ.A0E(abstractC92394fbR, "referral_u_i_component", composerMarketplaceJobModel.A0J);
            C2CJ.A07(abstractC92394fbR, c3Fg, "share_to_groups", composerMarketplaceJobModel.A03);
            C2CJ.A0E(abstractC92394fbR, "surface", composerMarketplaceJobModel.A0K);
            C2CJ.A0E(abstractC92394fbR, "title", composerMarketplaceJobModel.A0L);
            C2CJ.A07(abstractC92394fbR, c3Fg, "virtual_job_benefit_ids", composerMarketplaceJobModel.A04);
            C2CJ.A0E(abstractC92394fbR, "virtual_job_category_id", composerMarketplaceJobModel.A0M);
            C2CJ.A0E(abstractC92394fbR, "wage_currency", composerMarketplaceJobModel.A0N);
            C2CJ.A0E(abstractC92394fbR, "wage_display_string", composerMarketplaceJobModel.A0O);
            C2CJ.A0E(abstractC92394fbR, "wage_type", composerMarketplaceJobModel.A0P);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMarketplaceJobModel) {
                ComposerMarketplaceJobModel composerMarketplaceJobModel = (ComposerMarketplaceJobModel) obj;
                if (!C65054Vlt.areEqual(this.A07, composerMarketplaceJobModel.A07) || !C65054Vlt.areEqual(this.A08, composerMarketplaceJobModel.A08) || !C65054Vlt.areEqual(this.A00, composerMarketplaceJobModel.A00) || !C65054Vlt.areEqual(this.A09, composerMarketplaceJobModel.A09) || !C65054Vlt.areEqual(this.A0A, composerMarketplaceJobModel.A0A) || !C65054Vlt.areEqual(this.A0B, composerMarketplaceJobModel.A0B) || !C65054Vlt.areEqual(this.A0C, composerMarketplaceJobModel.A0C) || !C65054Vlt.areEqual(this.A05, composerMarketplaceJobModel.A05) || !C65054Vlt.areEqual(this.A0D, composerMarketplaceJobModel.A0D) || !C65054Vlt.areEqual(this.A0E, composerMarketplaceJobModel.A0E) || !C65054Vlt.areEqual(this.A0F, composerMarketplaceJobModel.A0F) || !C65054Vlt.areEqual(this.A06, composerMarketplaceJobModel.A06) || !C65054Vlt.areEqual(this.A0G, composerMarketplaceJobModel.A0G) || !C65054Vlt.areEqual(this.A0H, composerMarketplaceJobModel.A0H) || !C65054Vlt.areEqual(this.A0I, composerMarketplaceJobModel.A0I) || !C65054Vlt.areEqual(this.A01, composerMarketplaceJobModel.A01) || !C65054Vlt.areEqual(this.A02, composerMarketplaceJobModel.A02) || !C65054Vlt.areEqual(this.A0J, composerMarketplaceJobModel.A0J) || !C65054Vlt.areEqual(this.A03, composerMarketplaceJobModel.A03) || !C65054Vlt.areEqual(this.A0K, composerMarketplaceJobModel.A0K) || !C65054Vlt.areEqual(this.A0L, composerMarketplaceJobModel.A0L) || !C65054Vlt.areEqual(this.A04, composerMarketplaceJobModel.A04) || !C65054Vlt.areEqual(this.A0M, composerMarketplaceJobModel.A0M) || !C65054Vlt.areEqual(this.A0N, composerMarketplaceJobModel.A0N) || !C65054Vlt.areEqual(this.A0O, composerMarketplaceJobModel.A0O) || !C65054Vlt.areEqual(this.A0P, composerMarketplaceJobModel.A0P)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A03(this.A07))))))))))))))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC51772PlO.A0v(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC51772PlO.A0v(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        ImmutableList immutableList2 = this.A02;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                AbstractC213719y.A14(parcel, A0K2);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0J);
        ImmutableList immutableList3 = this.A03;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                parcel.writeParcelable((ComposerMarketplaceJobShareToGroupData) A0K3.next(), i);
            }
        }
        parcel.writeString(this.A0K);
        AbstractC213819z.A0u(parcel, this.A0L);
        ImmutableList immutableList4 = this.A04;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                AbstractC213719y.A14(parcel, A0K4);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC213819z.A0u(parcel, this.A0N);
        AbstractC213819z.A0u(parcel, this.A0O);
        String str = this.A0P;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
