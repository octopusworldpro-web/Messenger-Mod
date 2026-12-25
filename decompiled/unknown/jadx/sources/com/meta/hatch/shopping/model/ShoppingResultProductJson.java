package com.meta.hatch.shopping.model;

import X.AbstractC213719y;
import X.C5NA;
import X.EZY;
import X.FC8;
import X.FXF;
import X.FZ3;
import X.GEY;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class ShoppingResultProductJson {
    public static final Companion Companion = new Companion();
    public String A07 = "";
    public String A08 = "";
    public String A0A = "";
    public String A0C = "";
    public String A0D = "";
    public String A0F = "";
    public String A0I = "";
    public String A09 = "";
    public String A0M = "";
    public String A0L = "";
    public boolean A0O = false;
    public boolean A0P = true;
    public boolean A0Q = false;
    public String A0G = "";
    public String A0H = "";
    public String A0E = "";
    public ShoppingSecondaryActionJson A05 = null;
    public JsonElement A0N = null;
    public ShoppingConnectorJson A00 = null;
    public ShoppingHighlightAttributeJson A02 = null;
    public ShoppingResultKind A04 = null;
    public String A0B = null;
    public Boolean A06 = null;
    public ShoppingFulfillmentSummaryJson A01 = null;
    public ShoppingRatingJson A03 = null;
    public String A0J = null;
    public String A0K = null;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GEY.A00;
        }
    }

    public ShoppingResultProductJson() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final ShoppingResultProduct A00() {
        ShoppingHighlightAttribute shoppingHighlightAttribute;
        ShoppingFulfillmentSummary shoppingFulfillmentSummary;
        String str;
        String A00;
        String A0y = C5NA.A0y(this.A0C);
        if (A0y.length() <= 0) {
            return null;
        }
        String str2 = this.A0F;
        String str3 = this.A0M;
        ShoppingProductType A03 = FZ3.A03(this.A0L);
        String str4 = this.A07;
        String str5 = this.A0A;
        String str6 = this.A0D;
        String str7 = this.A0I;
        String str8 = this.A09;
        String str9 = this.A08;
        String str10 = this.A0G;
        String str11 = this.A0H;
        String str12 = this.A0E;
        ShoppingSecondaryActionJson shoppingSecondaryActionJson = this.A05;
        boolean z = this.A0P;
        boolean z2 = this.A0Q;
        boolean z3 = this.A0O;
        ShoppingConnectorJson shoppingConnectorJson = this.A00;
        ShoppingConnector A002 = shoppingConnectorJson != null ? shoppingConnectorJson.A00() : null;
        ShoppingHighlightAttributeJson shoppingHighlightAttributeJson = this.A02;
        if (shoppingHighlightAttributeJson != null) {
            String A04 = FXF.A04(shoppingHighlightAttributeJson.A00);
            shoppingHighlightAttribute = null;
            if (A04 != null && (A00 = FC8.A00(shoppingHighlightAttributeJson.A01)) != null) {
                shoppingHighlightAttribute = new ShoppingHighlightAttribute();
                shoppingHighlightAttribute.A00 = A04;
                shoppingHighlightAttribute.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
        } else {
            shoppingHighlightAttribute = null;
        }
        ShoppingResultKind shoppingResultKind = this.A04;
        if (shoppingResultKind == null) {
            shoppingResultKind = ShoppingResultKind.A05;
        }
        String str13 = this.A0B;
        Boolean bool = this.A06;
        ShoppingFulfillmentSummaryJson shoppingFulfillmentSummaryJson = this.A01;
        if (shoppingFulfillmentSummaryJson != null && shoppingResultKind != null) {
            if (shoppingResultKind == ShoppingResultKind.A03 || shoppingResultKind == ShoppingResultKind.A04) {
                shoppingFulfillmentSummary = null;
                if ("delivery".equals(shoppingFulfillmentSummaryJson.A03)) {
                    String str14 = shoppingFulfillmentSummaryJson.A01;
                    String A003 = str14 != null ? FC8.A00(str14) : null;
                    String str15 = shoppingFulfillmentSummaryJson.A02;
                    String A004 = str15 != null ? FC8.A00(str15) : null;
                    if (A003 != null || A004 != null) {
                        boolean A1X = AbstractC213719y.A1X(shoppingFulfillmentSummaryJson.A00, true);
                        shoppingFulfillmentSummary = new ShoppingFulfillmentSummary();
                        shoppingFulfillmentSummary.A00 = A003;
                        shoppingFulfillmentSummary.A01 = A004;
                        shoppingFulfillmentSummary.A02 = A1X;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                ShoppingRatingJson shoppingRatingJson = this.A03;
                return EZY.A00(FXF.A00(this.A0J, this.A0K, null), A002, shoppingFulfillmentSummary, shoppingHighlightAttribute, A03, shoppingResultKind, shoppingSecondaryActionJson, bool, A0y, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, (shoppingRatingJson == null && (str = shoppingRatingJson.A00) != null && shoppingResultKind == ShoppingResultKind.A04) ? FC8.A00(str) : null, z, z2, z3, false);
            }
        }
        shoppingFulfillmentSummary = null;
        ShoppingRatingJson shoppingRatingJson2 = this.A03;
        return EZY.A00(FXF.A00(this.A0J, this.A0K, null), A002, shoppingFulfillmentSummary, shoppingHighlightAttribute, A03, shoppingResultKind, shoppingSecondaryActionJson, bool, A0y, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, (shoppingRatingJson2 == null && (str = shoppingRatingJson2.A00) != null && shoppingResultKind == ShoppingResultKind.A04) ? FC8.A00(str) : null, z, z2, z3, false);
    }
}
