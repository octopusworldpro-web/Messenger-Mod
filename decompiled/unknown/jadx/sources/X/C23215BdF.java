package X;

import android.content.Context;
import android.os.Parcelable;
import android.text.TextUtils;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.proxygen.TraceFieldType;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.math.BigDecimal;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.BdF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23215BdF {
    public final InterfaceC12850nX A00;
    public final C62813Fb A01;

    public C23215BdF() {
        C62813Fb c62813Fb = (C62813Fb) C57822wX.A01(163853);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        this.A01 = c62813Fb;
        this.A00 = interfaceC12850nX;
    }

    private D3O A00(String str) {
        try {
            AbstractC411829j A0H = this.A01.A0H(str);
            String A01 = A0H.A0O("in_app_url") ? AbstractC411829j.A01(A0H, "in_app_url", null) : null;
            String A012 = A0H.A0O(TraceFieldType.ContentType) ? AbstractC411829j.A01(A0H, TraceFieldType.ContentType, null) : null;
            String A013 = A0H.A0O("target_id") ? AbstractC411829j.A01(A0H, "target_id", null) : null;
            float A014 = A0H.A0O("bottom_sheet_pct_height") ? C0ID.A01(A0H.A0g("bottom_sheet_pct_height")) : 0.0f;
            D3O d3o = new D3O();
            d3o.A00 = A014;
            d3o.A01 = A012;
            d3o.A02 = A01;
            d3o.A03 = A013;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return d3o;
        } catch (IOException unused) {
            return null;
        }
    }

    public static Cw3 A01(String str) {
        if (str == null) {
            return Cw3.A04;
        }
        InterfaceC80505c53[] interfaceC80505c53Arr = (InterfaceC80505c53[]) Cw3.A00.toArray(new Cw3[0]);
        Locale locale = Locale.getDefault();
        C65054Vlt.A0r(locale);
        InterfaceC80505c53 A00 = AbstractC74983aJb.A00(str.toLowerCase(locale), interfaceC80505c53Arr);
        Cw3 cw3 = Cw3.A04;
        if (A00 == null) {
            A00 = cw3;
        }
        return (Cw3) A00;
    }

    public D43 A02(Context context, WRZ wrz, String str) {
        C26084D2v c26084D2v;
        DKB dkb;
        D3O A00;
        String A0T;
        Integer num;
        C26084D2v c26084D2v2;
        String cachedNullableStringDef;
        String cachedNullableStringDef2;
        D3O A002;
        String cachedNullableStringDef3;
        String cachedNullableStringDef4;
        InterfaceC12850nX interfaceC12850nX;
        String str2;
        String A0P;
        if (wrz == null) {
            interfaceC12850nX = this.A00;
            str2 = "PaymentsBubbleXMAModelCreator";
            A0P = "story attachment target is null";
        } else {
            EnumC95229gZH enumC95229gZH = (EnumC95229gZH) wrz.getCachedNullableEnum(-1621114148, EnumC95229gZH.A02);
            if (enumC95229gZH == null) {
                interfaceC12850nX = this.A00;
                str2 = "PaymentsBubbleXMAModelCreator";
                A0P = "Null PaymentModulesClient provided";
            } else {
                EnumC95434gdE A003 = EnumC95434gdE.A00(enumC95229gZH.name());
                if (A003 != EnumC95434gdE.A04) {
                    ImmutableList cachedTreeList = wrz.getCachedTreeList(-2141396406, C1226665u.class, -740308979);
                    C3I9 A0J = AbstractC166108Oq.A0J(wrz, C1226665u.class, 1774670795, -33451792);
                    if (A0J != null) {
                        HashSet A15 = AnonymousClass001.A15();
                        ImmutableList.of();
                        ImmutableList.of();
                        ImmutableList.of();
                        ImmutableList.of();
                        ImmutableList.of();
                        AbstractC168868aK.A06(A003, "paymentModulesClient");
                        boolean booleanValue = wrz.getBooleanValue(1158123511);
                        boolean booleanValue2 = wrz.getBooleanValue(2081460567);
                        String cachedNullableString = wrz.getCachedNullableString(-425218655);
                        String cachedNullableString2 = wrz.getCachedNullableString(522029532);
                        ImmutableList cachedStringList = wrz.getCachedStringList(1426478296);
                        AbstractC168868aK.A06(cachedStringList, "paymentSubStatuses");
                        C3I9 A0J2 = AbstractC166108Oq.A0J(wrz, C1226665u.class, -616823827, -702133037);
                        if (A0J2 == null || (cachedNullableStringDef3 = A0J2.getCachedNullableStringDef(-892481550, "GraphQLPaymentPlatformAttachmentPaymentStatus", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) == null || (cachedNullableStringDef4 = A0J2.getCachedNullableStringDef(-1390617967, "GraphQLXFBPaymentPlatformAttachmentIconName", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) == null) {
                            c26084D2v = null;
                        } else {
                            c26084D2v = new C26084D2v();
                            c26084D2v.A00 = cachedNullableStringDef4;
                            c26084D2v.A01 = cachedNullableStringDef3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        ImmutableList cachedTreeList2 = wrz.getCachedTreeList(-447446250, C1226665u.class, -1705391591);
                        ImmutableList.Builder builder = new ImmutableList.Builder();
                        AbstractC27097DkO it = cachedTreeList2.iterator();
                        while (it.hasNext()) {
                            C3I9 c3i9 = (C3I9) it.next();
                            Integer num2 = null;
                            String str3 = null;
                            C3I9 c3i92 = (C3I9) c3i9.A0G(C1226665u.class, -656274821);
                            String A0T2 = c3i92 != null ? c3i92.A0T() : null;
                            C3I9 A0J3 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -2060497896, -113236211);
                            String A0T3 = A0J3 != null ? A0J3.A0T() : null;
                            String cachedNullableStringDef5 = c3i9.getCachedNullableStringDef(94842723, C4NA.A00(540), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            if (cachedNullableStringDef5 != null && context != null && !"UNSET_OR_UNRECOGNIZED_ENUM_VALUE".equals(cachedNullableStringDef5)) {
                                num2 = Integer.valueOf(X5T.A00(context, cachedNullableStringDef5));
                            }
                            C3I9 c3i93 = (C3I9) c3i9.A0H(C1226665u.class, -289608302);
                            if (c3i93 != null) {
                                str3 = c3i93.A0W();
                            }
                            D3P d3p = new D3P();
                            d3p.A00 = num2;
                            d3p.A01 = str3;
                            d3p.A02 = A0T3;
                            d3p.A03 = A0T2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) d3p);
                        }
                        ImmutableList build = builder.build();
                        AbstractC168868aK.A06(build, "components");
                        ImmutableList.Builder builder2 = new ImmutableList.Builder();
                        AbstractC27097DkO it2 = cachedTreeList.iterator();
                        while (it2.hasNext()) {
                            C3I9 c3i94 = (C3I9) it2.next();
                            CurrencyAmount currencyAmount = null;
                            ImmutableList.of();
                            ImmutableList cachedStringList2 = c3i94.getCachedStringList(-1442735800);
                            AbstractC168868aK.A06(cachedStringList2, "imageUrls");
                            String A0S = c3i94.A0S();
                            int intValue = c3i94.getIntValue(-1285004149);
                            String cachedNullableString3 = c3i94.getCachedNullableString(2116204999);
                            String str4 = cachedNullableString3 != null ? cachedNullableString3 : "";
                            String A0U = c3i94.A0U();
                            String str5 = A0U != null ? A0U : "";
                            C3I9 A0J4 = AbstractC166108Oq.A0J(c3i94, C1226665u.class, -2060497896, 422533473);
                            String A0T4 = A0J4 != null ? A0J4.A0T() : null;
                            C3I9 A0J5 = AbstractC166108Oq.A0J(c3i94, C1226665u.class, -1759331634, 800813305);
                            if (A0J5 != null) {
                                Parcelable.Creator creator = CurrencyAmount.CREATOR;
                                String cachedNullableString4 = A0J5.getCachedNullableString(575402001);
                                cachedNullableString4.getClass();
                                currencyAmount = new CurrencyAmount(cachedNullableString4, new BigDecimal(A0J5.getCachedNullableString(-1413853096)));
                            }
                            C26091D3d c26091D3d = new C26091D3d();
                            c26091D3d.A03 = A0S;
                            c26091D3d.A04 = str4;
                            AbstractC168868aK.A06(cachedStringList2, "imageUrls");
                            c26091D3d.A02 = cachedStringList2;
                            c26091D3d.A05 = str5;
                            c26091D3d.A00 = intValue;
                            c26091D3d.A06 = A0T4;
                            c26091D3d.A01 = currencyAmount;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder2.add((Object) c26091D3d);
                        }
                        ImmutableList build2 = builder2.build();
                        AbstractC168868aK.A06(build2, "products");
                        Parcelable.Creator creator2 = CurrencyAmount.CREATOR;
                        String cachedNullableString5 = A0J.getCachedNullableString(575402001);
                        cachedNullableString5.getClass();
                        CurrencyAmount currencyAmount2 = new CurrencyAmount(cachedNullableString5, new BigDecimal(A0J.getCachedNullableString(-1413853096)));
                        HashSet A0e = AbstractC213819z.A0e("totalPrice", A15, A15);
                        C3I9 A0J6 = AbstractC166108Oq.A0J(wrz, C1226665u.class, 176286925, -758117643);
                        if (A0J6 == null) {
                            this.A00.Gd6("PaymentsBubbleXMAModelCreator", "No default click action provided");
                            dkb = null;
                        } else {
                            D3O d3o = null;
                            Cw3 cw3 = null;
                            HashSet A152 = AnonymousClass001.A15();
                            Integer num3 = A0J6.getBooleanValue(109757585) ? C0PC.A01 : C0PC.A00;
                            HashSet A0e2 = AbstractC213819z.A0e("state", A152, A152);
                            String cachedNullableStringDef6 = A0J6.getCachedNullableStringDef(1583758243, "GraphQLPaymentPlatformAttachmentCallToActionType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            Cw3 A01 = A01(cachedNullableStringDef6);
                            if (A01 != Cw3.A04) {
                                cw3 = A01;
                            } else {
                                this.A00.Gd6("PaymentsBubbleXMAModelCreator", C0PJ.A0c("Unknown default ctaType found: ", cachedNullableStringDef6));
                            }
                            String cachedNullableString6 = A0J6.getCachedNullableString(1096830586);
                            if (cachedNullableString6 != null && (A00 = A00(cachedNullableString6)) != null) {
                                d3o = A00;
                            }
                            dkb = new DKB();
                            dkb.A00 = d3o;
                            dkb.A03 = null;
                            dkb.A05 = false;
                            dkb.A06 = false;
                            dkb.A02 = num3;
                            dkb.A01 = cw3;
                            dkb.A04 = Collections.unmodifiableSet(A0e2);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        ImmutableList cachedTreeList3 = wrz.getCachedTreeList(-1781374079, C1226665u.class, 876089370);
                        ImmutableList.Builder builder3 = new ImmutableList.Builder();
                        AbstractC27097DkO it3 = cachedTreeList3.iterator();
                        while (it3.hasNext()) {
                            C3I9 c3i95 = (C3I9) it3.next();
                            D3O d3o2 = null;
                            String str6 = null;
                            Cw3 cw32 = null;
                            HashSet A153 = AnonymousClass001.A15();
                            boolean booleanValue3 = c3i95.getBooleanValue(-1067287012);
                            boolean booleanValue4 = c3i95.getBooleanValue(399321045);
                            Integer num4 = c3i95.getBooleanValue(109757585) ? C0PC.A01 : C0PC.A00;
                            HashSet A0e3 = AbstractC213819z.A0e("state", A153, A153);
                            String cachedNullableStringDef7 = c3i95.getCachedNullableStringDef(1583758243, "GraphQLPaymentPlatformAttachmentCallToActionType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                            Cw3 A012 = A01(cachedNullableStringDef7);
                            if (A012 != Cw3.A04) {
                                cw32 = A012;
                            } else {
                                this.A00.Gd6("PaymentsBubbleXMAModelCreator", C0PJ.A0c("Unknown callToAction ctaType found: ", cachedNullableStringDef7));
                            }
                            String cachedNullableString7 = c3i95.getCachedNullableString(1096830586);
                            if (cachedNullableString7 != null && (A002 = A00(cachedNullableString7)) != null) {
                                d3o2 = A002;
                            }
                            C3I9 A0J7 = AbstractC166108Oq.A0J(c3i95, C1226665u.class, 102727412, -531775235);
                            if (A0J7 != null) {
                                str6 = A0J7.A0T();
                            }
                            DKB dkb2 = new DKB();
                            dkb2.A00 = d3o2;
                            dkb2.A03 = str6;
                            dkb2.A05 = booleanValue4;
                            dkb2.A06 = booleanValue3;
                            dkb2.A02 = num4;
                            dkb2.A01 = cw32;
                            dkb2.A04 = Collections.unmodifiableSet(A0e3);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder3.add((Object) dkb2);
                        }
                        ImmutableList build3 = builder3.build();
                        AbstractC168868aK.A06(build3, "bubbleCTAs");
                        C3I9 A0J8 = AbstractC166108Oq.A0J(wrz, C1226665u.class, -569220124, 1132073994);
                        if (A0J8 == null) {
                            this.A00.Gd6("PaymentsBubbleXMAModelCreator", "Null payment snippet found");
                            A0T = null;
                        } else {
                            A0T = A0J8.A0T();
                        }
                        AbstractC168868aK.A06(A0T, "snippet");
                        String cachedNullableString8 = wrz.getCachedNullableString(127814039);
                        if (TextUtils.isEmpty(cachedNullableString8)) {
                            cachedNullableString8 = context.getString(2132027399);
                        }
                        AbstractC168868aK.A06(cachedNullableString8, "buyerName");
                        String A0V = wrz.A0V();
                        if (A0V == null || A0V.trim().isEmpty()) {
                            this.A00.Gd6("PaymentsBubbleXMAModelCreator", "Invalid fbid can't be transformed to hash code");
                            num = null;
                        } else {
                            num = Integer.valueOf(A0V.hashCode());
                        }
                        String cachedNullableString9 = wrz.getCachedNullableString(696777252);
                        ImmutableList cachedStringList3 = wrz.getCachedStringList(1244515285);
                        AbstractC168868aK.A06(cachedStringList3, "paymentMethodIcons");
                        String cachedNullableString10 = wrz.getCachedNullableString(-652261102);
                        String cachedNullableString11 = wrz.getCachedNullableString(-304522572);
                        String cachedNullableString12 = wrz.getCachedNullableString(-1945990618);
                        String cachedNullableString13 = wrz.getCachedNullableString(1309555394);
                        String cachedNullableString14 = wrz.getCachedNullableString(-1595455143);
                        C3I9 A0J9 = AbstractC166108Oq.A0J(wrz, C1226665u.class, 1183818475, 869694020);
                        if (A0J9 == null || (cachedNullableStringDef = A0J9.getCachedNullableStringDef(-892481550, "GraphQLPaymentPlatformAttachmentPaymentStatus", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) == null || (cachedNullableStringDef2 = A0J9.getCachedNullableStringDef(-1390617967, "GraphQLXFBPaymentPlatformAttachmentIconName", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00())) == null) {
                            c26084D2v2 = null;
                        } else {
                            c26084D2v2 = new C26084D2v();
                            c26084D2v2.A00 = cachedNullableStringDef2;
                            c26084D2v2.A01 = cachedNullableStringDef;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        boolean booleanValue5 = wrz.getBooleanValue(543605389);
                        D43 d43 = new D43();
                        AbstractC168868aK.A06(build3, "bubbleCTAs");
                        d43.A05 = build3;
                        AbstractC168868aK.A06(cachedNullableString8, "buyerName");
                        d43.A0B = cachedNullableString8;
                        AbstractC168868aK.A06(build, "components");
                        d43.A06 = build;
                        d43.A00 = dkb;
                        d43.A0C = cachedNullableString11;
                        d43.A01 = c26084D2v2;
                        d43.A0D = cachedNullableString14;
                        d43.A0E = cachedNullableString13;
                        d43.A0F = cachedNullableString12;
                        d43.A02 = c26084D2v;
                        d43.A0A = num;
                        d43.A0N = booleanValue2;
                        d43.A0O = booleanValue;
                        AbstractC168868aK.A06(cachedStringList3, "paymentMethodIcons");
                        d43.A07 = cachedStringList3;
                        d43.A0G = cachedNullableString10;
                        AbstractC168868aK.A06(A003, "paymentModulesClient");
                        d43.A04 = A003;
                        d43.A0H = cachedNullableString2;
                        AbstractC168868aK.A06(cachedStringList, "paymentSubStatuses");
                        d43.A08 = cachedStringList;
                        d43.A0I = cachedNullableString9;
                        d43.A0J = cachedNullableString;
                        AbstractC168868aK.A06(build2, "products");
                        d43.A09 = build2;
                        d43.A0K = str;
                        d43.A0P = booleanValue5;
                        AbstractC168868aK.A06(A0T, "snippet");
                        d43.A0L = A0T;
                        d43.A03 = currencyAmount2;
                        d43.A0M = Collections.unmodifiableSet(A0e);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return d43;
                    }
                    return null;
                }
                interfaceC12850nX = this.A00;
                str2 = "PaymentsBubbleXMAModelCreator";
                A0P = AnonymousClass002.A0P("Unsupported PaymentModulesClient found: ", enumC95229gZH);
            }
        }
        interfaceC12850nX.Gd6(str2, A0P);
        return null;
    }
}
