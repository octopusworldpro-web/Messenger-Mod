package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32164Gpz;
import X.AbstractC32167Gq2;
import X.AbstractC71805Yoi;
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
import X.C5N8;
import X.C65054Vlt;
import X.EnumC28671dv;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.annotation.JsonDeserialize;
import com.fasterxml.jackson.databind.annotation.JsonSerialize;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

@JsonDeserialize(using = Deserializer.class)
@JsonSerialize(using = Serializer.class)
/* loaded from: classes17.dex */
public final class ComposerOfferData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(16);
    public int A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public Boolean A03;
    public Boolean A04;
    public Integer A05;
    public String A06;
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

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            int i = 0;
            String str5 = null;
            Integer num = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            String str9 = null;
            String str10 = null;
            String str11 = null;
            String str12 = null;
            String str13 = null;
            String str14 = null;
            Boolean bool = null;
            Boolean bool2 = null;
            ImmutableList of = ImmutableList.of();
            ImmutableList of2 = ImmutableList.of();
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -1989758587:
                                if (A16.equals("creation_placement")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1435539061:
                                if (A16.equals("offer_deal_spec")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1435500278:
                                if (A16.equals("offer_deal_type")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1274270136:
                                if (A16.equals("photo_id")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1246408689:
                                if (A16.equals("redeem_methods")) {
                                    of2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of2, "redeemMethods");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -847656478:
                                if (A16.equals("photo_url")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -838364647:
                                if (A16.equals("availability_location")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -780988920:
                                if (A16.equals("instore_discount_code")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -614102145:
                                if (A16.equals("min_spending_currency")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -240902274:
                                if (A16.equals("should_claim_to_messenger")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -80573121:
                                if (A16.equals("online_discount_code")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 18733515:
                                if (A16.equals("display_placements")) {
                                    of = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    AbstractC168868aK.A06(of, "displayPlacements");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 161695549:
                                if (A16.equals("offer_type")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 507156368:
                                if (A16.equals("description_text")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 717001188:
                                if (A16.equals("offer_terms")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 717122229:
                                if (A16.equals("offer_title")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 767170141:
                                if (A16.equals(AbstractC32164Gpz.A00(22))) {
                                    i = abstractC92380fbA.A1D();
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1205173643:
                                if (A16.equals(C5N8.A00(335))) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1337978694:
                                if (A16.equals("min_spending_amount")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1344755089:
                                if (A16.equals("should_broadcast_to_subscribers")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerOfferData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerOfferData composerOfferData = new ComposerOfferData();
            composerOfferData.A06 = str;
            composerOfferData.A07 = str2;
            composerOfferData.A08 = str3;
            composerOfferData.A09 = str4;
            AbstractC168868aK.A06(of, "displayPlacements");
            composerOfferData.A01 = of;
            composerOfferData.A00 = i;
            composerOfferData.A0A = str5;
            composerOfferData.A05 = num;
            composerOfferData.A0B = str6;
            composerOfferData.A0C = str7;
            composerOfferData.A0D = str8;
            composerOfferData.A0E = str9;
            composerOfferData.A0F = str10;
            composerOfferData.A0G = str11;
            composerOfferData.A0H = str12;
            composerOfferData.A0I = str13;
            composerOfferData.A0J = str14;
            AbstractC168868aK.A06(of2, "redeemMethods");
            composerOfferData.A02 = of2;
            composerOfferData.A03 = bool;
            composerOfferData.A04 = bool2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerOfferData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerOfferData composerOfferData = (ComposerOfferData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "availability_location", composerOfferData.A06);
            C2CJ.A0E(abstractC92394fbR, "creation_placement", composerOfferData.A07);
            C2CJ.A0E(abstractC92394fbR, "description_text", composerOfferData.A08);
            C2CJ.A0E(abstractC92394fbR, C5N8.A00(335), composerOfferData.A09);
            C2CJ.A07(abstractC92394fbR, c3Fg, "display_placements", composerOfferData.A01);
            String A00 = AbstractC32164Gpz.A00(22);
            int i = composerOfferData.A00;
            abstractC92394fbR.A0y(A00);
            abstractC92394fbR.A0Y(i);
            C2CJ.A0E(abstractC92394fbR, "instore_discount_code", composerOfferData.A0A);
            C2CJ.A0C(abstractC92394fbR, composerOfferData.A05, "min_spending_amount");
            C2CJ.A0E(abstractC92394fbR, "min_spending_currency", composerOfferData.A0B);
            C2CJ.A0E(abstractC92394fbR, "offer_deal_spec", composerOfferData.A0C);
            C2CJ.A0E(abstractC92394fbR, "offer_deal_type", composerOfferData.A0D);
            C2CJ.A0E(abstractC92394fbR, "offer_terms", composerOfferData.A0E);
            C2CJ.A0E(abstractC92394fbR, "offer_title", composerOfferData.A0F);
            C2CJ.A0E(abstractC92394fbR, "offer_type", composerOfferData.A0G);
            C2CJ.A0E(abstractC92394fbR, "online_discount_code", composerOfferData.A0H);
            C2CJ.A0E(abstractC92394fbR, "photo_id", composerOfferData.A0I);
            C2CJ.A0E(abstractC92394fbR, "photo_url", composerOfferData.A0J);
            C2CJ.A07(abstractC92394fbR, c3Fg, "redeem_methods", composerOfferData.A02);
            C2CJ.A09(abstractC92394fbR, composerOfferData.A03, "should_broadcast_to_subscribers");
            C2CJ.A09(abstractC92394fbR, composerOfferData.A04, "should_claim_to_messenger");
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerOfferData) {
                ComposerOfferData composerOfferData = (ComposerOfferData) obj;
                if (!C65054Vlt.areEqual(this.A06, composerOfferData.A06) || !C65054Vlt.areEqual(this.A07, composerOfferData.A07) || !C65054Vlt.areEqual(this.A08, composerOfferData.A08) || !C65054Vlt.areEqual(this.A09, composerOfferData.A09) || !C65054Vlt.areEqual(this.A01, composerOfferData.A01) || this.A00 != composerOfferData.A00 || !C65054Vlt.areEqual(this.A0A, composerOfferData.A0A) || !C65054Vlt.areEqual(this.A05, composerOfferData.A05) || !C65054Vlt.areEqual(this.A0B, composerOfferData.A0B) || !C65054Vlt.areEqual(this.A0C, composerOfferData.A0C) || !C65054Vlt.areEqual(this.A0D, composerOfferData.A0D) || !C65054Vlt.areEqual(this.A0E, composerOfferData.A0E) || !C65054Vlt.areEqual(this.A0F, composerOfferData.A0F) || !C65054Vlt.areEqual(this.A0G, composerOfferData.A0G) || !C65054Vlt.areEqual(this.A0H, composerOfferData.A0H) || !C65054Vlt.areEqual(this.A0I, composerOfferData.A0I) || !C65054Vlt.areEqual(this.A0J, composerOfferData.A0J) || !C65054Vlt.areEqual(this.A02, composerOfferData.A02) || !C65054Vlt.areEqual(this.A03, composerOfferData.A03) || !C65054Vlt.areEqual(this.A04, composerOfferData.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0I, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A06))))) * 31) + this.A00))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A01);
        while (A0J.hasNext()) {
            AbstractC213719y.A14(parcel, A0J);
        }
        parcel.writeInt(this.A00);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0I);
        AbstractC213819z.A0u(parcel, this.A0J);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, this.A02);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
        AbstractC213819z.A0q(parcel, this.A03);
        Boolean bool = this.A04;
        if (bool == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC102364j4c.A0f(parcel, bool);
        }
    }
}
