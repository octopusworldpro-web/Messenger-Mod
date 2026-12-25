package X;

import com.meta.hatch.shopping.model.PdpConfiguration;
import com.meta.hatch.shopping.model.PdpHeader;
import com.meta.hatch.shopping.model.PdpImage;
import com.meta.hatch.shopping.model.PdpLocation;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.PdpPrice;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.PdpRating;
import com.meta.hatch.shopping.model.PdpSeller;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ProductShippingReturns;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingQuantityRules;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import java.math.BigDecimal;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Currency;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FXF {
    public static final PdpPartnerSeller A00(String str, String str2, String str3) {
        EFS efs;
        String A04 = A04(str);
        if (A04 == null) {
            return null;
        }
        if ("second_party".equals(str2)) {
            efs = EFS.A03;
        } else {
            if (!AnonymousClass000.A00(597).equals(str2)) {
                return null;
            }
            efs = EFS.A04;
        }
        C0T4[] c0t4Arr = PdpPartnerSeller.A03;
        String A042 = A04(str3);
        PdpPartnerSeller pdpPartnerSeller = new PdpPartnerSeller();
        pdpPartnerSeller.A01 = A04;
        pdpPartnerSeller.A00 = efs;
        pdpPartnerSeller.A02 = A042;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return pdpPartnerSeller;
    }

    /* JADX WARN: Code restructure failed: missing block: B:129:0x0286, code lost:
    
        if (r0.equalsIgnoreCase(r5) != false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r6.A04 != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x0177  */
    /* JADX WARN: Removed duplicated region for block: B:103:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0183  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0265  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0101  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0163  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0171  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ProductDetailsPresentation A01(ProductDetailsPresentation productDetailsPresentation, ProductDetailsPresentation productDetailsPresentation2) {
        String str;
        String str2;
        String str3;
        ShoppingHighlightAttribute shoppingHighlightAttribute;
        PdpPrice pdpPrice;
        boolean z;
        String str4;
        String str5;
        String str6;
        String str7;
        List list;
        ShoppingQuantityRules shoppingQuantityRules;
        PdpRating pdpRating;
        List list2;
        List list3;
        List list4;
        List list5;
        java.util.Set set;
        List list6;
        List list7;
        ShoppingProductType shoppingProductType;
        PdpSeller pdpSeller;
        List list8;
        List list9;
        PdpLocation pdpLocation;
        ProductShippingReturns productShippingReturns;
        String str8;
        String str9;
        String str10;
        String str11;
        Integer num;
        List list10;
        String str12;
        boolean A1N = AbstractC213719y.A1N(0, productDetailsPresentation, productDetailsPresentation2);
        String str13 = productDetailsPresentation.A0G;
        if (AbstractC27628Dw9.A1J(str13)) {
            str13 = productDetailsPresentation2.A0G;
        }
        PdpHeader pdpHeader = productDetailsPresentation.A01;
        PdpHeader pdpHeader2 = productDetailsPresentation2.A01;
        String str14 = pdpHeader2.A03;
        if (str14 == null) {
            str14 = pdpHeader.A03;
        }
        if (str14 == null) {
            str = pdpHeader.A02;
        } else {
            boolean z2 = pdpHeader2.A04;
            str = pdpHeader2.A02;
            if (!z2 && str == null) {
                str = pdpHeader.A02;
                str2 = null;
                if (str != null) {
                    String str15 = pdpHeader.A03;
                    if (str15 != null) {
                    }
                }
                str3 = pdpHeader.A01;
                if (str3 == null) {
                    str3 = pdpHeader2.A01;
                }
                boolean z3 = pdpHeader2.A04;
                shoppingHighlightAttribute = pdpHeader2.A00;
                if (shoppingHighlightAttribute == null) {
                    shoppingHighlightAttribute = pdpHeader.A00;
                }
                PdpHeader pdpHeader3 = new PdpHeader(shoppingHighlightAttribute, str14, str2, str3, z3);
                PdpProductInfo pdpProductInfo = productDetailsPresentation.A04;
                PdpProductInfo pdpProductInfo2 = productDetailsPresentation2.A04;
                pdpPrice = pdpProductInfo.A00;
                z = false;
                if (pdpPrice != null && (str12 = pdpPrice.A01) != null && (!AbstractC27628Dw9.A1J(str12)) == A1N) {
                    z = true;
                }
                str4 = pdpProductInfo.A06;
                if (AbstractC27628Dw9.A1J(str4)) {
                    str4 = pdpProductInfo2.A06;
                }
                str5 = pdpProductInfo.A05;
                if (str5 == null) {
                    str5 = pdpProductInfo2.A05;
                }
                str6 = pdpProductInfo.A08;
                if (str6 == null) {
                    str6 = pdpProductInfo2.A08;
                }
                str7 = pdpProductInfo.A07;
                if (str7 == null) {
                    str7 = pdpProductInfo2.A07;
                }
                if (!z) {
                    pdpPrice = pdpProductInfo2.A00;
                }
                PdpPrice pdpPrice2 = !z ? pdpProductInfo.A01 : pdpProductInfo2.A01;
                Integer num2 = !z ? pdpProductInfo.A04 : pdpProductInfo2.A04;
                list = pdpProductInfo.A09;
                if (list.isEmpty()) {
                    list = pdpProductInfo2.A09;
                }
                shoppingQuantityRules = pdpProductInfo.A03;
                if (shoppingQuantityRules == null) {
                    shoppingQuantityRules = pdpProductInfo2.A03;
                }
                PdpProductInfo pdpProductInfo3 = new PdpProductInfo(pdpPrice, pdpPrice2, !z ? pdpProductInfo.A02 : pdpProductInfo2.A02, shoppingQuantityRules, num2, str4, str5, str6, str7, list);
                pdpRating = productDetailsPresentation.A05;
                PdpRating pdpRating2 = pdpRating;
                if (pdpRating == null) {
                    pdpRating2 = productDetailsPresentation2.A05;
                }
                list2 = productDetailsPresentation.A0L;
                if (list2.isEmpty()) {
                    list2 = productDetailsPresentation2.A0L;
                }
                list3 = productDetailsPresentation.A0Q;
                if (list3.isEmpty()) {
                    list3 = productDetailsPresentation2.A0Q;
                }
                list4 = productDetailsPresentation.A0S;
                if (list4.isEmpty()) {
                    list4 = productDetailsPresentation2.A0S;
                }
                list5 = productDetailsPresentation.A0R;
                if (list5.isEmpty()) {
                    list5 = productDetailsPresentation2.A0R;
                }
                set = productDetailsPresentation.A0V;
                if (set.isEmpty()) {
                    set = productDetailsPresentation2.A0V;
                }
                list6 = productDetailsPresentation.A0I;
                if (list6.isEmpty()) {
                    list6 = productDetailsPresentation2.A0I;
                }
                list7 = productDetailsPresentation.A0N;
                if (list7.isEmpty()) {
                    list7 = productDetailsPresentation2.A0N;
                }
                shoppingProductType = productDetailsPresentation.A09;
                if (shoppingProductType != ShoppingProductType.A06 || shoppingProductType == null) {
                    shoppingProductType = productDetailsPresentation2.A09;
                }
                boolean z4 = productDetailsPresentation2.A0Y;
                ShoppingPrimaryAction shoppingPrimaryAction = productDetailsPresentation2.A08;
                ShoppingSecondaryAction shoppingSecondaryAction = productDetailsPresentation2.A0A;
                pdpSeller = productDetailsPresentation.A06;
                PdpSeller pdpSeller2 = pdpSeller;
                if (pdpSeller == null) {
                    pdpSeller2 = productDetailsPresentation2.A06;
                }
                PdpPartnerSeller pdpPartnerSeller = productDetailsPresentation.A03;
                list8 = productDetailsPresentation.A0J;
                if (list8.isEmpty()) {
                    list8 = productDetailsPresentation2.A0J;
                }
                list9 = productDetailsPresentation.A0P;
                if (list9.isEmpty()) {
                    list9 = productDetailsPresentation2.A0P;
                }
                pdpLocation = productDetailsPresentation.A02;
                if (pdpLocation == null) {
                    pdpLocation = productDetailsPresentation2.A02;
                }
                productShippingReturns = productDetailsPresentation.A07;
                if (productShippingReturns == null) {
                    productShippingReturns = productDetailsPresentation2.A07;
                }
                List list11 = productDetailsPresentation.A0M;
                List list12 = productDetailsPresentation.A0K;
                str8 = productDetailsPresentation.A0D;
                if (str8 == null) {
                    str8 = productDetailsPresentation2.A0D;
                }
                str9 = productDetailsPresentation.A0H;
                if (str9 == null) {
                    str9 = productDetailsPresentation2.A0H;
                }
                str10 = productDetailsPresentation.A0E;
                if (str10 == null) {
                    str10 = productDetailsPresentation2.A0E;
                }
                str11 = productDetailsPresentation.A0F;
                if (str11 == null) {
                    str11 = productDetailsPresentation2.A0F;
                }
                num = productDetailsPresentation.A0C;
                if (num == null) {
                    num = productDetailsPresentation2.A0C;
                }
                list10 = productDetailsPresentation.A0O;
                if (list10.isEmpty()) {
                    list10 = productDetailsPresentation2.A0O;
                }
                java.util.Map map = productDetailsPresentation.A0T;
                java.util.Set set2 = productDetailsPresentation.A0W;
                Boolean bool = productDetailsPresentation.A0B;
                PdpConfiguration pdpConfiguration = productDetailsPresentation.A00;
                C92366faw A0N = AbstractC45141MnL.A0N();
                C65054Vlt.A17(str13, 0);
                C5NB.A1U(list2, list3, list4);
                AbstractC166118Or.A1L(list5, list6, list7);
                C65054Vlt.A0u(shoppingProductType);
                AbstractC27620Dw0.A1K(list8, 16, list9);
                C65054Vlt.A17(list11, 20);
                C65054Vlt.A17(list12, 21);
                C65054Vlt.A17(list10, 27);
                C65054Vlt.A17(set, 28);
                C65054Vlt.A17(map, 31);
                C65054Vlt.A17(set2, 32);
                ProductDetailsPresentation A0b = AbstractC27626Dw6.A0b(pdpHeader3, pdpProductInfo3, pdpRating2, str13, list2);
                A0b.A0Q = list3;
                A0b.A0S = list4;
                A0b.A0R = list5;
                A0b.A0I = list6;
                A0b.A0N = list7;
                A0b.A09 = shoppingProductType;
                A0b.A0Y = z4;
                A0b.A08 = shoppingPrimaryAction;
                A0b.A0A = shoppingSecondaryAction;
                A0b.A06 = pdpSeller2;
                A0b.A03 = pdpPartnerSeller;
                A0b.A0J = list8;
                A0b.A0P = list9;
                A0b.A02 = pdpLocation;
                A0b.A07 = productShippingReturns;
                A0b.A0M = list11;
                A0b.A0K = list12;
                A0b.A0D = str8;
                A0b.A0H = str9;
                A0b.A0E = str10;
                A0b.A0F = str11;
                A0b.A0C = num;
                A0b.A0O = list10;
                A0b.A0V = set;
                A0b.A0U = A0N;
                A0b.A0X = false;
                A0b.A0T = map;
                A0b.A0W = set2;
                A0b.A0B = bool;
                A0b.A00 = pdpConfiguration;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A0b;
            }
        }
        str2 = str;
        str3 = pdpHeader.A01;
        if (str3 == null) {
        }
        if (pdpHeader2.A04) {
        }
        shoppingHighlightAttribute = pdpHeader2.A00;
        if (shoppingHighlightAttribute == null) {
        }
        PdpHeader pdpHeader32 = new PdpHeader(shoppingHighlightAttribute, str14, str2, str3, z3);
        PdpProductInfo pdpProductInfo4 = productDetailsPresentation.A04;
        PdpProductInfo pdpProductInfo22 = productDetailsPresentation2.A04;
        pdpPrice = pdpProductInfo4.A00;
        z = false;
        if (pdpPrice != null) {
            z = true;
        }
        str4 = pdpProductInfo4.A06;
        if (AbstractC27628Dw9.A1J(str4)) {
        }
        str5 = pdpProductInfo4.A05;
        if (str5 == null) {
        }
        str6 = pdpProductInfo4.A08;
        if (str6 == null) {
        }
        str7 = pdpProductInfo4.A07;
        if (str7 == null) {
        }
        if (!z) {
        }
        if (!z) {
        }
        if (!z) {
        }
        list = pdpProductInfo4.A09;
        if (list.isEmpty()) {
        }
        shoppingQuantityRules = pdpProductInfo4.A03;
        if (shoppingQuantityRules == null) {
        }
        PdpProductInfo pdpProductInfo32 = new PdpProductInfo(pdpPrice, pdpPrice2, !z ? pdpProductInfo4.A02 : pdpProductInfo22.A02, shoppingQuantityRules, num2, str4, str5, str6, str7, list);
        pdpRating = productDetailsPresentation.A05;
        PdpRating pdpRating22 = pdpRating;
        if (pdpRating == null) {
        }
        list2 = productDetailsPresentation.A0L;
        if (list2.isEmpty()) {
        }
        list3 = productDetailsPresentation.A0Q;
        if (list3.isEmpty()) {
        }
        list4 = productDetailsPresentation.A0S;
        if (list4.isEmpty()) {
        }
        list5 = productDetailsPresentation.A0R;
        if (list5.isEmpty()) {
        }
        set = productDetailsPresentation.A0V;
        if (set.isEmpty()) {
        }
        list6 = productDetailsPresentation.A0I;
        if (list6.isEmpty()) {
        }
        list7 = productDetailsPresentation.A0N;
        if (list7.isEmpty()) {
        }
        shoppingProductType = productDetailsPresentation.A09;
        if (shoppingProductType != ShoppingProductType.A06) {
        }
        shoppingProductType = productDetailsPresentation2.A09;
        boolean z42 = productDetailsPresentation2.A0Y;
        ShoppingPrimaryAction shoppingPrimaryAction2 = productDetailsPresentation2.A08;
        ShoppingSecondaryAction shoppingSecondaryAction2 = productDetailsPresentation2.A0A;
        pdpSeller = productDetailsPresentation.A06;
        PdpSeller pdpSeller22 = pdpSeller;
        if (pdpSeller == null) {
        }
        PdpPartnerSeller pdpPartnerSeller2 = productDetailsPresentation.A03;
        list8 = productDetailsPresentation.A0J;
        if (list8.isEmpty()) {
        }
        list9 = productDetailsPresentation.A0P;
        if (list9.isEmpty()) {
        }
        pdpLocation = productDetailsPresentation.A02;
        if (pdpLocation == null) {
        }
        productShippingReturns = productDetailsPresentation.A07;
        if (productShippingReturns == null) {
        }
        List list112 = productDetailsPresentation.A0M;
        List list122 = productDetailsPresentation.A0K;
        str8 = productDetailsPresentation.A0D;
        if (str8 == null) {
        }
        str9 = productDetailsPresentation.A0H;
        if (str9 == null) {
        }
        str10 = productDetailsPresentation.A0E;
        if (str10 == null) {
        }
        str11 = productDetailsPresentation.A0F;
        if (str11 == null) {
        }
        num = productDetailsPresentation.A0C;
        if (num == null) {
        }
        list10 = productDetailsPresentation.A0O;
        if (list10.isEmpty()) {
        }
        java.util.Map map2 = productDetailsPresentation.A0T;
        java.util.Set set22 = productDetailsPresentation.A0W;
        Boolean bool2 = productDetailsPresentation.A0B;
        PdpConfiguration pdpConfiguration2 = productDetailsPresentation.A00;
        C92366faw A0N2 = AbstractC45141MnL.A0N();
        C65054Vlt.A17(str13, 0);
        C5NB.A1U(list2, list3, list4);
        AbstractC166118Or.A1L(list5, list6, list7);
        C65054Vlt.A0u(shoppingProductType);
        AbstractC27620Dw0.A1K(list8, 16, list9);
        C65054Vlt.A17(list112, 20);
        C65054Vlt.A17(list122, 21);
        C65054Vlt.A17(list10, 27);
        C65054Vlt.A17(set, 28);
        C65054Vlt.A17(map2, 31);
        C65054Vlt.A17(set22, 32);
        ProductDetailsPresentation A0b2 = AbstractC27626Dw6.A0b(pdpHeader32, pdpProductInfo32, pdpRating22, str13, list2);
        A0b2.A0Q = list3;
        A0b2.A0S = list4;
        A0b2.A0R = list5;
        A0b2.A0I = list6;
        A0b2.A0N = list7;
        A0b2.A09 = shoppingProductType;
        A0b2.A0Y = z42;
        A0b2.A08 = shoppingPrimaryAction2;
        A0b2.A0A = shoppingSecondaryAction2;
        A0b2.A06 = pdpSeller22;
        A0b2.A03 = pdpPartnerSeller2;
        A0b2.A0J = list8;
        A0b2.A0P = list9;
        A0b2.A02 = pdpLocation;
        A0b2.A07 = productShippingReturns;
        A0b2.A0M = list112;
        A0b2.A0K = list122;
        A0b2.A0D = str8;
        A0b2.A0H = str9;
        A0b2.A0E = str10;
        A0b2.A0F = str11;
        A0b2.A0C = num;
        A0b2.A0O = list10;
        A0b2.A0V = set;
        A0b2.A0U = A0N2;
        A0b2.A0X = false;
        A0b2.A0T = map2;
        A0b2.A0W = set22;
        A0b2.A0B = bool2;
        A0b2.A00 = pdpConfiguration2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A0b2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Integer A02(String str) {
        String str2;
        String A11 = C5NB.A11(C5NA.A0y(str));
        switch (A11.hashCode()) {
            case -1354842676:
                str2 = "colour";
                if (!A11.equals(str2)) {
                    return null;
                }
                return C0PC.A00;
            case -1015201634:
                str2 = "actual colour";
                if (!A11.equals(str2)) {
                }
                return C0PC.A00;
            case -586937775:
                if (!A11.equals("actual color")) {
                    return null;
                }
                return C0PC.A00;
            case 3530753:
                if (A11.equals("size")) {
                    return C0PC.A01;
                }
                return null;
            case 94842723:
                str2 = "color";
                if (!A11.equals(str2)) {
                }
                return C0PC.A00;
            default:
                return null;
        }
    }

    public static final String A03(PdpPrice pdpPrice, Locale locale) {
        Object A1C;
        C65054Vlt.A17(pdpPrice, 0);
        String str = pdpPrice.A01;
        BigDecimal A1b = AbstractC65652Vw7.A1b(str);
        if (A1b == null) {
            String str2 = pdpPrice.A00;
            return AbstractC27628Dw9.A1J(str2) ? str : C0PJ.A0q(str2, " ", str);
        }
        try {
            NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(locale);
            currencyInstance.setCurrency(Currency.getInstance(pdpPrice.A00));
            currencyInstance.setMaximumFractionDigits(Math.max(currencyInstance.getMaximumFractionDigits(), A1b.scale()));
            if (X39.A00(A1b).scale() <= 0) {
                currencyInstance.setMaximumFractionDigits(0);
            }
            A1C = currencyInstance.format(A1b);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Object A0q = C0PJ.A0q(pdpPrice.A00, " ", str);
        if (A1C instanceof C04R) {
            A1C = A0q;
        }
        return (String) A1C;
    }

    public static final String A04(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    public static final List A05(List list) {
        LinkedHashSet A12 = AbstractC213519w.A12();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            String str = ((PdpImage) obj).A00;
            if (!AbstractC27628Dw9.A1J(str)) {
                C5NB.A1W(C5NA.A0y(str), obj, A12, A11);
            }
        }
        return A11;
    }

    public static final boolean A06(PdpSeller pdpSeller) {
        String str;
        String str2;
        String str3 = pdpSeller.A02;
        return ((str3 == null || AbstractC27628Dw9.A1J(str3)) && ((str = pdpSeller.A04) == null || AbstractC27628Dw9.A1J(str)) && (((str2 = pdpSeller.A03) == null || AbstractC27628Dw9.A1J(str2)) && pdpSeller.A01 == null && pdpSeller.A00 == null)) ? false : true;
    }
}
