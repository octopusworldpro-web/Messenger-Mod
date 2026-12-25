package com.facebook.ipc.composer.model;

import X.AbstractC102364j4c;
import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.AbstractC32167Gq2;
import X.AbstractC51772PlO;
import X.AbstractC71804Yoh;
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
public final class ComposerMarketplaceListingData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107317khW(12);
    public ImmutableList A00;
    public ImmutableList A01;
    public ImmutableList A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public Boolean A07;
    public Boolean A08;
    public Boolean A09;
    public Boolean A0A;
    public Boolean A0B;
    public Double A0C;
    public Double A0D;
    public Double A0E;
    public Integer A0F;
    public Integer A0G;
    public Integer A0H;
    public String A0I;
    public String A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public String A0a;
    public String A0b;
    public String A0c;
    public String A0d;

    public class Deserializer extends JsonDeserializer {
        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        @Override // com.fasterxml.jackson.databind.JsonDeserializer
        public /* bridge */ /* synthetic */ Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
            String str = null;
            Integer num = null;
            Integer num2 = null;
            String str2 = null;
            String str3 = null;
            String str4 = null;
            ImmutableList immutableList = null;
            String str5 = null;
            String str6 = null;
            String str7 = null;
            String str8 = null;
            Double d = null;
            String str9 = null;
            Double d2 = null;
            Boolean bool = null;
            String str10 = null;
            ImmutableList immutableList2 = null;
            ImmutableList immutableList3 = null;
            Double d3 = null;
            String str11 = null;
            ImmutableList immutableList4 = null;
            Integer num3 = null;
            String str12 = null;
            String str13 = null;
            String str14 = null;
            String str15 = null;
            String str16 = null;
            Boolean bool2 = null;
            String str17 = null;
            ImmutableList immutableList5 = null;
            Boolean bool3 = null;
            String str18 = null;
            String str19 = null;
            ImmutableList immutableList6 = null;
            Boolean bool4 = null;
            String str20 = null;
            Boolean bool5 = null;
            ImmutableList immutableList7 = null;
            String str21 = null;
            String str22 = "";
            do {
                try {
                    if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                        String A16 = AbstractC32167Gq2.A16(abstractC92380fbA);
                        switch (A16.hashCode()) {
                            case -2135108587:
                                if (A16.equals("checkout_offer_min_acceptable_price")) {
                                    str3 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2128868330:
                                if (A16.equals("shipping_cost_option")) {
                                    str15 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -2097027664:
                                if (A16.equals("parcel_type")) {
                                    str10 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1856141529:
                                if (A16.equals("source_story_id_during_creation")) {
                                    str18 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1853231955:
                                if (A16.equals("surface")) {
                                    str22 = AbstractC71804Yoh.A0n(abstractC92380fbA, "surface");
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1724546052:
                                if (A16.equals("description")) {
                                    str5 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1618188951:
                                if (A16.equals("video_i_ds")) {
                                    immutableList7 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1473058865:
                                if (A16.equals("shipping_services")) {
                                    immutableList5 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1463157648:
                                if (A16.equals("price_type")) {
                                    str11 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1447227282:
                                if (A16.equals("delivery_types")) {
                                    immutableList = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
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
                            case -1391870523:
                                if (A16.equals("product_hashtag_names")) {
                                    immutableList4 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1365595368:
                                if (A16.equals("draft_type")) {
                                    str6 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1285004149:
                                if (A16.equals("quantity")) {
                                    num3 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -1276275248:
                                if (A16.equals("shipping_label_rate_code")) {
                                    str16 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -751329215:
                                if (A16.equals("use_easy_pricing")) {
                                    bool5 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -652896448:
                                if (A16.equals("auction_minimum_bid_increment")) {
                                    num2 = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -507922926:
                                if (A16.equals("photo_i_ds")) {
                                    immutableList2 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -338069640:
                                if (A16.equals("shipping_price")) {
                                    str17 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -305398846:
                                if (A16.equals("sync_product_item_edit")) {
                                    bool4 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -290967801:
                                if (A16.equals("serialized_verticals_data")) {
                                    str14 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -281146226:
                                if (A16.equals("zipcode")) {
                                    str21 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case -84625186:
                                if (A16.equals("source_type")) {
                                    str19 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 18752220:
                                if (A16.equals("seller_email")) {
                                    str13 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 106934601:
                                if (A16.equals("price")) {
                                    d3 = AbstractC102364j4c.A0M(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 110371416:
                                if (A16.equals("title")) {
                                    str20 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 124491072:
                                if (A16.equals("in_search_of_listing_type")) {
                                    str8 = C2CJ.A04(abstractC92380fbA);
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
                            case 240823939:
                                if (A16.equals("seller_address_i_d")) {
                                    str12 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 254749205:
                                if (A16.equals("messenger_enabled")) {
                                    bool = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 298841706:
                                if (A16.equals("shipping_offered")) {
                                    bool2 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 426562381:
                                if (A16.equals("category_i_d")) {
                                    str2 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 531366522:
                                if (A16.equals("attribute_data_json")) {
                                    str = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 575402001:
                                if (A16.equals("currency")) {
                                    str4 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 627357096:
                                if (A16.equals("location_page_i_d")) {
                                    str9 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 823852828:
                                if (A16.equals("hidden_from_friends_visibility")) {
                                    str7 = C2CJ.A04(abstractC92380fbA);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 854522896:
                                if (A16.equals("auction_duration")) {
                                    num = AbstractC71805Yoi.A0S(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1740812537:
                                if (A16.equals("suggested_hashtag_names")) {
                                    immutableList6 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 1856290894:
                                if (A16.equals("photo_u_r_is")) {
                                    immutableList3 = AbstractC92362far.A0P(abstractC92380fbA, abstractC92385fbG);
                                    break;
                                }
                                abstractC92380fbA.A1r();
                                break;
                            case 2093060380:
                                if (A16.equals("should_enable_reservation")) {
                                    bool3 = AbstractC71805Yoi.A0N(abstractC92380fbA, abstractC92385fbG);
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
                    AbstractC97980hSn.A01(abstractC92380fbA, ComposerMarketplaceListingData.class, e);
                    throw C0PS.createAndThrow();
                }
            } while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT);
            ComposerMarketplaceListingData composerMarketplaceListingData = new ComposerMarketplaceListingData();
            composerMarketplaceListingData.A0I = str;
            composerMarketplaceListingData.A0F = num;
            composerMarketplaceListingData.A0G = num2;
            composerMarketplaceListingData.A0J = str2;
            composerMarketplaceListingData.A0K = str3;
            composerMarketplaceListingData.A0L = str4;
            composerMarketplaceListingData.A00 = immutableList;
            composerMarketplaceListingData.A0M = str5;
            composerMarketplaceListingData.A0N = str6;
            composerMarketplaceListingData.A0O = str7;
            composerMarketplaceListingData.A0P = str8;
            composerMarketplaceListingData.A0C = d;
            composerMarketplaceListingData.A0Q = str9;
            composerMarketplaceListingData.A0D = d2;
            composerMarketplaceListingData.A07 = bool;
            composerMarketplaceListingData.A0R = str10;
            composerMarketplaceListingData.A01 = immutableList2;
            composerMarketplaceListingData.A02 = immutableList3;
            composerMarketplaceListingData.A0E = d3;
            composerMarketplaceListingData.A0S = str11;
            composerMarketplaceListingData.A03 = immutableList4;
            composerMarketplaceListingData.A0H = num3;
            composerMarketplaceListingData.A0T = str12;
            composerMarketplaceListingData.A0U = str13;
            composerMarketplaceListingData.A0V = str14;
            composerMarketplaceListingData.A0W = str15;
            composerMarketplaceListingData.A0X = str16;
            composerMarketplaceListingData.A08 = bool2;
            composerMarketplaceListingData.A0Y = str17;
            composerMarketplaceListingData.A04 = immutableList5;
            composerMarketplaceListingData.A09 = bool3;
            composerMarketplaceListingData.A0Z = str18;
            composerMarketplaceListingData.A0a = str19;
            composerMarketplaceListingData.A05 = immutableList6;
            AbstractC168868aK.A06(str22, "surface");
            composerMarketplaceListingData.A0b = str22;
            composerMarketplaceListingData.A0A = bool4;
            composerMarketplaceListingData.A0c = str20;
            composerMarketplaceListingData.A0B = bool5;
            composerMarketplaceListingData.A06 = immutableList7;
            composerMarketplaceListingData.A0d = str21;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return composerMarketplaceListingData;
        }
    }

    public class Serializer extends JsonSerializer {
        @Override // com.fasterxml.jackson.databind.JsonSerializer
        public /* bridge */ /* synthetic */ void A0C(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, Object obj) {
            ComposerMarketplaceListingData composerMarketplaceListingData = (ComposerMarketplaceListingData) obj;
            abstractC92394fbR.A0T();
            C2CJ.A0E(abstractC92394fbR, "attribute_data_json", composerMarketplaceListingData.A0I);
            C2CJ.A0C(abstractC92394fbR, composerMarketplaceListingData.A0F, "auction_duration");
            C2CJ.A0C(abstractC92394fbR, composerMarketplaceListingData.A0G, "auction_minimum_bid_increment");
            C2CJ.A0E(abstractC92394fbR, "category_i_d", composerMarketplaceListingData.A0J);
            C2CJ.A0E(abstractC92394fbR, "checkout_offer_min_acceptable_price", composerMarketplaceListingData.A0K);
            C2CJ.A0E(abstractC92394fbR, "currency", composerMarketplaceListingData.A0L);
            C2CJ.A07(abstractC92394fbR, c3Fg, "delivery_types", composerMarketplaceListingData.A00);
            C2CJ.A0E(abstractC92394fbR, "description", composerMarketplaceListingData.A0M);
            C2CJ.A0E(abstractC92394fbR, "draft_type", composerMarketplaceListingData.A0N);
            C2CJ.A0E(abstractC92394fbR, "hidden_from_friends_visibility", composerMarketplaceListingData.A0O);
            C2CJ.A0E(abstractC92394fbR, "in_search_of_listing_type", composerMarketplaceListingData.A0P);
            C2CJ.A0A(abstractC92394fbR, composerMarketplaceListingData.A0C, Location.LATITUDE);
            C2CJ.A0E(abstractC92394fbR, "location_page_i_d", composerMarketplaceListingData.A0Q);
            C2CJ.A0A(abstractC92394fbR, composerMarketplaceListingData.A0D, "longitude");
            C2CJ.A09(abstractC92394fbR, composerMarketplaceListingData.A07, "messenger_enabled");
            C2CJ.A0E(abstractC92394fbR, "parcel_type", composerMarketplaceListingData.A0R);
            C2CJ.A07(abstractC92394fbR, c3Fg, "photo_i_ds", composerMarketplaceListingData.A01);
            C2CJ.A07(abstractC92394fbR, c3Fg, "photo_u_r_is", composerMarketplaceListingData.A02);
            C2CJ.A0A(abstractC92394fbR, composerMarketplaceListingData.A0E, "price");
            C2CJ.A0E(abstractC92394fbR, "price_type", composerMarketplaceListingData.A0S);
            C2CJ.A07(abstractC92394fbR, c3Fg, "product_hashtag_names", composerMarketplaceListingData.A03);
            C2CJ.A0C(abstractC92394fbR, composerMarketplaceListingData.A0H, "quantity");
            C2CJ.A0E(abstractC92394fbR, "seller_address_i_d", composerMarketplaceListingData.A0T);
            C2CJ.A0E(abstractC92394fbR, "seller_email", composerMarketplaceListingData.A0U);
            C2CJ.A0E(abstractC92394fbR, "serialized_verticals_data", composerMarketplaceListingData.A0V);
            C2CJ.A0E(abstractC92394fbR, "shipping_cost_option", composerMarketplaceListingData.A0W);
            C2CJ.A0E(abstractC92394fbR, "shipping_label_rate_code", composerMarketplaceListingData.A0X);
            C2CJ.A09(abstractC92394fbR, composerMarketplaceListingData.A08, "shipping_offered");
            C2CJ.A0E(abstractC92394fbR, "shipping_price", composerMarketplaceListingData.A0Y);
            C2CJ.A07(abstractC92394fbR, c3Fg, "shipping_services", composerMarketplaceListingData.A04);
            C2CJ.A09(abstractC92394fbR, composerMarketplaceListingData.A09, "should_enable_reservation");
            C2CJ.A0E(abstractC92394fbR, "source_story_id_during_creation", composerMarketplaceListingData.A0Z);
            C2CJ.A0E(abstractC92394fbR, "source_type", composerMarketplaceListingData.A0a);
            C2CJ.A07(abstractC92394fbR, c3Fg, "suggested_hashtag_names", composerMarketplaceListingData.A05);
            C2CJ.A0E(abstractC92394fbR, "surface", composerMarketplaceListingData.A0b);
            C2CJ.A09(abstractC92394fbR, composerMarketplaceListingData.A0A, "sync_product_item_edit");
            C2CJ.A0E(abstractC92394fbR, "title", composerMarketplaceListingData.A0c);
            C2CJ.A09(abstractC92394fbR, composerMarketplaceListingData.A0B, "use_easy_pricing");
            C2CJ.A07(abstractC92394fbR, c3Fg, "video_i_ds", composerMarketplaceListingData.A06);
            C2CJ.A0E(abstractC92394fbR, "zipcode", composerMarketplaceListingData.A0d);
            abstractC92394fbR.A0Q();
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerMarketplaceListingData) {
                ComposerMarketplaceListingData composerMarketplaceListingData = (ComposerMarketplaceListingData) obj;
                if (!C65054Vlt.areEqual(this.A0I, composerMarketplaceListingData.A0I) || !C65054Vlt.areEqual(this.A0F, composerMarketplaceListingData.A0F) || !C65054Vlt.areEqual(this.A0G, composerMarketplaceListingData.A0G) || !C65054Vlt.areEqual(this.A0J, composerMarketplaceListingData.A0J) || !C65054Vlt.areEqual(this.A0K, composerMarketplaceListingData.A0K) || !C65054Vlt.areEqual(this.A0L, composerMarketplaceListingData.A0L) || !C65054Vlt.areEqual(this.A00, composerMarketplaceListingData.A00) || !C65054Vlt.areEqual(this.A0M, composerMarketplaceListingData.A0M) || !C65054Vlt.areEqual(this.A0N, composerMarketplaceListingData.A0N) || !C65054Vlt.areEqual(this.A0O, composerMarketplaceListingData.A0O) || !C65054Vlt.areEqual(this.A0P, composerMarketplaceListingData.A0P) || !C65054Vlt.areEqual(this.A0C, composerMarketplaceListingData.A0C) || !C65054Vlt.areEqual(this.A0Q, composerMarketplaceListingData.A0Q) || !C65054Vlt.areEqual(this.A0D, composerMarketplaceListingData.A0D) || !C65054Vlt.areEqual(this.A07, composerMarketplaceListingData.A07) || !C65054Vlt.areEqual(this.A0R, composerMarketplaceListingData.A0R) || !C65054Vlt.areEqual(this.A01, composerMarketplaceListingData.A01) || !C65054Vlt.areEqual(this.A02, composerMarketplaceListingData.A02) || !C65054Vlt.areEqual(this.A0E, composerMarketplaceListingData.A0E) || !C65054Vlt.areEqual(this.A0S, composerMarketplaceListingData.A0S) || !C65054Vlt.areEqual(this.A03, composerMarketplaceListingData.A03) || !C65054Vlt.areEqual(this.A0H, composerMarketplaceListingData.A0H) || !C65054Vlt.areEqual(this.A0T, composerMarketplaceListingData.A0T) || !C65054Vlt.areEqual(this.A0U, composerMarketplaceListingData.A0U) || !C65054Vlt.areEqual(this.A0V, composerMarketplaceListingData.A0V) || !C65054Vlt.areEqual(this.A0W, composerMarketplaceListingData.A0W) || !C65054Vlt.areEqual(this.A0X, composerMarketplaceListingData.A0X) || !C65054Vlt.areEqual(this.A08, composerMarketplaceListingData.A08) || !C65054Vlt.areEqual(this.A0Y, composerMarketplaceListingData.A0Y) || !C65054Vlt.areEqual(this.A04, composerMarketplaceListingData.A04) || !C65054Vlt.areEqual(this.A09, composerMarketplaceListingData.A09) || !C65054Vlt.areEqual(this.A0Z, composerMarketplaceListingData.A0Z) || !C65054Vlt.areEqual(this.A0a, composerMarketplaceListingData.A0a) || !C65054Vlt.areEqual(this.A05, composerMarketplaceListingData.A05) || !C65054Vlt.areEqual(this.A0b, composerMarketplaceListingData.A0b) || !C65054Vlt.areEqual(this.A0A, composerMarketplaceListingData.A0A) || !C65054Vlt.areEqual(this.A0c, composerMarketplaceListingData.A0c) || !C65054Vlt.areEqual(this.A0B, composerMarketplaceListingData.A0B) || !C65054Vlt.areEqual(this.A06, composerMarketplaceListingData.A06) || !C65054Vlt.areEqual(this.A0d, composerMarketplaceListingData.A0d)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0d, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0c, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A0b, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0a, AbstractC168868aK.A04(this.A0Z, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A0Y, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0X, AbstractC168868aK.A04(this.A0W, AbstractC168868aK.A04(this.A0V, AbstractC168868aK.A04(this.A0U, AbstractC168868aK.A04(this.A0T, AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A0S, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0R, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0Q, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0P, AbstractC168868aK.A04(this.A0O, AbstractC168868aK.A04(this.A0N, AbstractC168868aK.A04(this.A0M, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0L, AbstractC168868aK.A04(this.A0K, AbstractC168868aK.A04(this.A0J, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A03(this.A0I))))))))))))))))))))))))))))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A0I);
        AbstractC213819z.A0s(parcel, this.A0F);
        AbstractC213819z.A0s(parcel, this.A0G);
        AbstractC213819z.A0u(parcel, this.A0J);
        AbstractC213819z.A0u(parcel, this.A0K);
        AbstractC213819z.A0u(parcel, this.A0L);
        ImmutableList immutableList = this.A00;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K = AbstractC102364j4c.A0K(parcel, immutableList);
            while (A0K.hasNext()) {
                AbstractC213719y.A14(parcel, A0K);
            }
        }
        AbstractC213819z.A0u(parcel, this.A0M);
        AbstractC213819z.A0u(parcel, this.A0N);
        AbstractC213819z.A0u(parcel, this.A0O);
        AbstractC213819z.A0u(parcel, this.A0P);
        AbstractC51772PlO.A0v(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0Q);
        AbstractC51772PlO.A0v(parcel, this.A0D);
        AbstractC213819z.A0q(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A0R);
        ImmutableList immutableList2 = this.A01;
        if (immutableList2 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K2 = AbstractC102364j4c.A0K(parcel, immutableList2);
            while (A0K2.hasNext()) {
                AbstractC213719y.A14(parcel, A0K2);
            }
        }
        ImmutableList immutableList3 = this.A02;
        if (immutableList3 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K3 = AbstractC102364j4c.A0K(parcel, immutableList3);
            while (A0K3.hasNext()) {
                AbstractC213719y.A14(parcel, A0K3);
            }
        }
        AbstractC51772PlO.A0v(parcel, this.A0E);
        AbstractC213819z.A0u(parcel, this.A0S);
        ImmutableList immutableList4 = this.A03;
        if (immutableList4 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K4 = AbstractC102364j4c.A0K(parcel, immutableList4);
            while (A0K4.hasNext()) {
                AbstractC213719y.A14(parcel, A0K4);
            }
        }
        AbstractC213819z.A0s(parcel, this.A0H);
        AbstractC213819z.A0u(parcel, this.A0T);
        AbstractC213819z.A0u(parcel, this.A0U);
        AbstractC213819z.A0u(parcel, this.A0V);
        AbstractC213819z.A0u(parcel, this.A0W);
        AbstractC213819z.A0u(parcel, this.A0X);
        AbstractC213819z.A0q(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A0Y);
        ImmutableList immutableList5 = this.A04;
        if (immutableList5 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K5 = AbstractC102364j4c.A0K(parcel, immutableList5);
            while (A0K5.hasNext()) {
                AbstractC213719y.A14(parcel, A0K5);
            }
        }
        AbstractC213819z.A0q(parcel, this.A09);
        AbstractC213819z.A0u(parcel, this.A0Z);
        AbstractC213819z.A0u(parcel, this.A0a);
        ImmutableList immutableList6 = this.A05;
        if (immutableList6 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K6 = AbstractC102364j4c.A0K(parcel, immutableList6);
            while (A0K6.hasNext()) {
                AbstractC213719y.A14(parcel, A0K6);
            }
        }
        parcel.writeString(this.A0b);
        AbstractC213819z.A0q(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A0c);
        AbstractC213819z.A0q(parcel, this.A0B);
        ImmutableList immutableList7 = this.A06;
        if (immutableList7 == null) {
            parcel.writeInt(0);
        } else {
            AbstractC27097DkO A0K7 = AbstractC102364j4c.A0K(parcel, immutableList7);
            while (A0K7.hasNext()) {
                AbstractC213719y.A14(parcel, A0K7);
            }
        }
        String str = this.A0d;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
