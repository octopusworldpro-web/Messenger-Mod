package X;

import android.content.Context;
import android.content.res.Resources;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.payments.currency.CurrencyAmount;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.R;
import java.math.BigDecimal;
import java.text.ParseException;
import java.util.Currency;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xf7, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68957Xf7 {
    public final C13X A01 = C57742wP.A02(82203);
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13X A02 = AbstractC65049Vln.A0W();

    public static ImmutableList A00(ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            WQP wqp = (WQP) it.next();
            if (wqp.getCachedNullableString(-1422950858) != null) {
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            String B2R = wqp.B2R();
            String A0Y = wqp.A0Y();
            String cachedNullableStringDef = wqp.getCachedNullableStringDef(109780401, "GraphQLPaymentActivityActionStyle", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C67662Wun c67662Wun = new C67662Wun();
            c67662Wun.A01 = B2R;
            c67662Wun.A03 = A0Y;
            c67662Wun.A02 = cachedNullableStringDef;
            c67662Wun.A00 = wqp;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c67662Wun);
        }
        return builder.build();
    }

    public static String A01(CurrencyAmount currencyAmount, C68957Xf7 c68957Xf7) {
        return currencyAmount.A03(C0PC.A00, ((C24042BtE) c68957Xf7.A01.DrS()).A00.B8x());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0089 A[PHI: r1 r4
      0x0089: PHI (r1v13 X.65u) = (r1v3 X.65u), (r1v14 X.65u) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0089: PHI (r4v12 java.lang.String) = (r4v1 java.lang.String), (r4v13 java.lang.String) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0099 A[PHI: r1 r4
      0x0099: PHI (r1v12 X.65u) = (r1v3 X.65u), (r1v14 X.65u) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x0099: PHI (r4v11 java.lang.String) = (r4v1 java.lang.String), (r4v13 java.lang.String) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a9 A[PHI: r1 r4
      0x00a9: PHI (r1v11 X.65u) = (r1v3 X.65u), (r1v14 X.65u) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x00a9: PHI (r4v10 java.lang.String) = (r4v1 java.lang.String), (r4v13 java.lang.String) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b9 A[PHI: r1 r4
      0x00b9: PHI (r1v10 X.65u) = (r1v3 X.65u), (r1v14 X.65u) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x00b9: PHI (r4v9 java.lang.String) = (r4v1 java.lang.String), (r4v13 java.lang.String) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c9 A[PHI: r1 r4
      0x00c9: PHI (r1v9 X.65u) = (r1v3 X.65u), (r1v14 X.65u) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x00c9: PHI (r4v8 java.lang.String) = (r4v1 java.lang.String), (r4v13 java.lang.String) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d9 A[PHI: r1 r4
      0x00d9: PHI (r1v8 X.65u) = (r1v3 X.65u), (r1v14 X.65u) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x00d9: PHI (r4v7 java.lang.String) = (r4v1 java.lang.String), (r4v13 java.lang.String) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ea A[PHI: r1 r4
      0x00ea: PHI (r1v7 X.65u) = (r1v3 X.65u), (r1v14 X.65u) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x00ea: PHI (r4v6 java.lang.String) = (r4v1 java.lang.String), (r4v13 java.lang.String) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00fb A[PHI: r1 r4
      0x00fb: PHI (r1v6 X.65u) = (r1v3 X.65u), (r1v14 X.65u) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]
      0x00fb: PHI (r4v5 java.lang.String) = (r4v1 java.lang.String), (r4v13 java.lang.String) binds: [B:60:0x0085, B:13:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A02(FbUserSession fbUserSession, C68957Xf7 c68957Xf7, ImmutableList.Builder builder, ImmutableList immutableList) {
        C1226665u c1226665u;
        String cachedNullableString;
        C109603lOo c109603lOo;
        Resources resources;
        int i;
        for (int i2 = 0; i2 < immutableList.size(); i2++) {
            if (i2 != 0) {
                builder.add(new C70139Y2t(EnumC109409lLg.SINGLE_DIVIDER));
            }
            C3I9 c3i9 = (C3I9) immutableList.get(i2);
            C109919lTy c109919lTy = new C109919lTy();
            c109919lTy.A02 = c3i9.A0Y();
            c109919lTy.A01 = c3i9.getCachedNullableString(-2060497896);
            if (c3i9.getCachedNullableTree(-612557761, C1226665u.class, 1675946283) != null) {
                c68957Xf7.A02.DrS();
                boolean A00 = C76475apd.A00(fbUserSession);
                TreeJNI cachedNullableTree = c3i9.getCachedNullableTree(-612557761, C1226665u.class, 1675946283);
                if (A00) {
                    c1226665u = (C1226665u) cachedNullableTree;
                    cachedNullableString = c1226665u.getCachedNullableString(54983482);
                    if (cachedNullableString != null) {
                        switch (cachedNullableString.hashCode()) {
                            case -1449292234:
                                if (cachedNullableString.equals("PaymentActivityFacepileViewExtension")) {
                                    A07(c1226665u, c109919lTy, c1226665u.A0j());
                                    break;
                                } else {
                                    break;
                                }
                            case -749846980:
                                if (cachedNullableString.equals("PaymentOrderSummaryViewExtension")) {
                                    c68957Xf7.A03(c1226665u, c109919lTy, c1226665u.A0j());
                                    break;
                                } else {
                                    break;
                                }
                            case -527991830:
                                if (cachedNullableString.equals("PaymentActivityFooterViewExtension")) {
                                    A08(c1226665u, c109919lTy, c1226665u.A0j());
                                    break;
                                } else {
                                    break;
                                }
                            case -500149080:
                                if (cachedNullableString.equals("PaymentRedeemableVoucherViewExtension")) {
                                    c68957Xf7.A05(c1226665u, c109919lTy, c1226665u.A0j());
                                    break;
                                } else {
                                    break;
                                }
                            case -378361255:
                                if (cachedNullableString.equals("PaymentPriceListViewExtension")) {
                                    c68957Xf7.A04(c1226665u, c109919lTy, c1226665u.A0j());
                                    break;
                                } else {
                                    break;
                                }
                            case 856552449:
                                if (cachedNullableString.equals("PaymentAmountExtension")) {
                                    A06(c1226665u, c109919lTy, c1226665u.A0j());
                                    break;
                                } else {
                                    break;
                                }
                            case 1658526631:
                                if (cachedNullableString.equals("PaymentProgressViewExtension")) {
                                    A0A(c1226665u, c109919lTy, c1226665u.A0j());
                                    break;
                                } else {
                                    break;
                                }
                            case 1855969652:
                                if (cachedNullableString.equals("PaymentActivityImageViewExtension")) {
                                    A09(c1226665u, c109919lTy, c1226665u.A0j());
                                    break;
                                } else {
                                    break;
                                }
                        }
                    }
                } else {
                    c1226665u = (C1226665u) cachedNullableTree;
                    cachedNullableString = c1226665u.getCachedNullableString(54983482);
                    if (cachedNullableString != null) {
                        switch (cachedNullableString.hashCode()) {
                            case -1449292234:
                                break;
                            case -897479048:
                                if (cachedNullableString.equals("PaymentImageBlockLayoutViewExtension")) {
                                    ImmutableList A0j = c1226665u.A0j();
                                    C3I9 c3i92 = (C3I9) c1226665u.A0H(C1226665u.class, -1920697292);
                                    if (c3i92 != null) {
                                        String cachedNullableStringDef = c1226665u.getCachedNullableStringDef(-1442803611, "GraphQLPaymentImageBlockLayoutViewImageSize", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                                        if (cachedNullableStringDef != null) {
                                            switch (cachedNullableStringDef.hashCode()) {
                                                case -1740077403:
                                                    if (cachedNullableStringDef.equals("LARGE_SIZE")) {
                                                        resources = c68957Xf7.A00.getResources();
                                                        i = R.dimen.mapbox_minimum_scale_span_when_rotating;
                                                        break;
                                                    }
                                                    break;
                                                case 1744628825:
                                                    if (cachedNullableStringDef.equals("SMALL_SIZE")) {
                                                        resources = c68957Xf7.A00.getResources();
                                                        i = 2132410389;
                                                        break;
                                                    }
                                                    break;
                                            }
                                            int dimension = (int) resources.getDimension(i);
                                            String A0W = c3i92.A0W();
                                            c109603lOo = new C109603lOo();
                                            c109603lOo.A00 = dimension;
                                            c109603lOo.A01 = dimension;
                                            c109603lOo.A02 = A0W;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        resources = c68957Xf7.A00.getResources();
                                        i = 2132410508;
                                        int dimension2 = (int) resources.getDimension(i);
                                        String A0W2 = c3i92.A0W();
                                        c109603lOo = new C109603lOo();
                                        c109603lOo.A00 = dimension2;
                                        c109603lOo.A01 = dimension2;
                                        c109603lOo.A02 = A0W2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        c109603lOo = null;
                                    }
                                    C3I9 c3i93 = (C3I9) c1226665u.A0G(C1226665u.class, 1015182716);
                                    String A0T = c3i93 == null ? null : c3i93.A0T();
                                    C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -2060497896, 350187777);
                                    String A0T2 = A0J != null ? A0J.A0T() : null;
                                    C66621Was c66621Was = new C66621Was(A00(A0j));
                                    c66621Was.A02 = A0T;
                                    c66621Was.A01 = A0T2;
                                    c66621Was.A00 = c109603lOo;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c109919lTy.A00 = c66621Was;
                                    break;
                                } else {
                                    break;
                                }
                            case -749846980:
                                break;
                            case -527991830:
                                break;
                            case -500149080:
                                break;
                            case -378361255:
                                break;
                            case 856552449:
                                break;
                            case 1658526631:
                                break;
                            case 1855969652:
                                break;
                        }
                    }
                }
            }
            C110237lZn c110237lZn = new C110237lZn();
            c110237lZn.A00 = c109919lTy.A00;
            c110237lZn.A02 = c109919lTy.A02;
            c110237lZn.A01 = c109919lTy.A01;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c110237lZn);
        }
    }

    private void A03(C1226665u c1226665u, C109919lTy c109919lTy, ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = c1226665u.getCachedTreeList(100526016, C1226665u.class, -1237368649).iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            C3I9 A0J = AbstractC166108Oq.A0J(A0H, C1226665u.class, 106934601, -1837679926);
            Preconditions.checkNotNull(A0J, "Price cannot be null in order summary");
            Parcelable.Creator creator = CurrencyAmount.CREATOR;
            CurrencyAmount currencyAmount = new CurrencyAmount(A0J.getCachedNullableString(575402001), new BigDecimal(A0J.getCachedNullableString(-1413853096)));
            String A0U = A0H.A0U();
            String A01 = A01(currencyAmount, this);
            ImmutableList cachedStringList = A0H.getCachedStringList(-1249574770);
            C109604lOp c109604lOp = new C109604lOp();
            c109604lOp.A02 = A0U;
            c109604lOp.A01 = A01;
            c109604lOp.A00 = cachedStringList;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c109604lOp);
        }
        ImmutableList build = builder.build();
        C66617Wao c66617Wao = new C66617Wao(A00(immutableList));
        c66617Wao.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109919lTy.A00 = c66617Wao;
    }

    private void A04(C1226665u c1226665u, C109919lTy c109919lTy, ImmutableList immutableList) {
        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(-1463411244, C1226665u.class, 1878525552);
        if (cachedTreeList.isEmpty()) {
            return;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        C3I9 A0J = AbstractC166108Oq.A0J((C3I9) AbstractC213519w.A0n(cachedTreeList), C1226665u.class, 277108806, 1179810722);
        if (A0J != null) {
            CurrencyAmount currencyAmount = new CurrencyAmount(A0J.getCachedNullableString(575402001), BigDecimal.ZERO);
            AbstractC27097DkO it = cachedTreeList.iterator();
            while (it.hasNext()) {
                C3I9 A0H = AbstractC32165Gq0.A0H(it);
                C3I9 A0J2 = AbstractC166108Oq.A0J(A0H, C1226665u.class, 277108806, 1179810722);
                if (A0J2 == null) {
                    return;
                }
                CurrencyAmount currencyAmount2 = new CurrencyAmount(A0J2.getCachedNullableString(575402001), new BigDecimal(A0J2.getCachedNullableString(-1413853096)));
                String str = currencyAmount.A00;
                String str2 = currencyAmount2.A00;
                Preconditions.checkArgument(str.equals(str2), "%s != $s", str, str2);
                currencyAmount = new CurrencyAmount(str, currencyAmount.A01.add(currencyAmount2.A01));
                WQ3 wq3 = (WQ3) A0H.A0G(WQ3.class, 1342072150);
                String A01 = A01(currencyAmount2, this);
                boolean equals = "PRIMARY".equals(A0H.getCachedNullableStringDef(-1463157648, "GraphQLPaymentActivityPriceType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
                C67664Wup c67664Wup = new C67664Wup();
                c67664Wup.A01 = null;
                c67664Wup.A00 = wq3;
                c67664Wup.A02 = A01;
                c67664Wup.A03 = equals;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c67664Wup);
            }
            ImmutableList build = builder.build();
            C66618Wap c66618Wap = new C66618Wap(A00(immutableList));
            c66618Wap.A00 = build;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c109919lTy.A00 = c66618Wap;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:6:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A05(C1226665u c1226665u, C109919lTy c109919lTy, ImmutableList immutableList) {
        CurrencyAmount A00;
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 978012320, 830851609);
        if (A0J != null) {
            try {
                C24042BtE c24042BtE = (C24042BtE) this.A01.DrS();
                String cachedNullableString = A0J.getCachedNullableString(575402001);
                String cachedNullableString2 = A0J.getCachedNullableString(-1413853096);
                CurrencyAmount.A01(cachedNullableString);
                A00 = CurrencyAmount.A00(cachedNullableString2, Currency.getInstance(cachedNullableString), c24042BtE.A00.B8x());
            } catch (ParseException unused) {
            }
            String cachedNullableString3 = c1226665u.getCachedNullableString(-246098722);
            WQ3 wq3 = (WQ3) c1226665u.getCachedNullableTree(1854793275, WQ3.class, 1342072150);
            String cachedNullableString4 = c1226665u.getCachedNullableString(-245830500);
            String A01 = A00 != null ? A01(A00, this) : null;
            WQ3 wq32 = (WQ3) c1226665u.getCachedNullableTree(301526158, WQ3.class, 1342072150);
            WQ3 wq33 = (WQ3) c1226665u.getCachedNullableTree(-1854767153, WQ3.class, 1342072150);
            ImmutableList A002 = A00(immutableList);
            boolean booleanValue = c1226665u.getBooleanValue(-512916169);
            C66622Wat c66622Wat = new C66622Wat(A002);
            c66622Wat.A03 = cachedNullableString3;
            c66622Wat.A02 = wq3;
            c66622Wat.A04 = cachedNullableString4;
            c66622Wat.A05 = A01;
            c66622Wat.A00 = wq32;
            c66622Wat.A01 = wq33;
            c66622Wat.A06 = booleanValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c109919lTy.A00 = c66622Wat;
        }
        A00 = null;
        String cachedNullableString32 = c1226665u.getCachedNullableString(-246098722);
        WQ3 wq34 = (WQ3) c1226665u.getCachedNullableTree(1854793275, WQ3.class, 1342072150);
        String cachedNullableString42 = c1226665u.getCachedNullableString(-245830500);
        if (A00 != null) {
        }
        WQ3 wq322 = (WQ3) c1226665u.getCachedNullableTree(301526158, WQ3.class, 1342072150);
        WQ3 wq332 = (WQ3) c1226665u.getCachedNullableTree(-1854767153, WQ3.class, 1342072150);
        ImmutableList A0022 = A00(immutableList);
        boolean booleanValue2 = c1226665u.getBooleanValue(-512916169);
        C66622Wat c66622Wat2 = new C66622Wat(A0022);
        c66622Wat2.A03 = cachedNullableString32;
        c66622Wat2.A02 = wq34;
        c66622Wat2.A04 = cachedNullableString42;
        c66622Wat2.A05 = A01;
        c66622Wat2.A00 = wq322;
        c66622Wat2.A01 = wq332;
        c66622Wat2.A06 = booleanValue2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109919lTy.A00 = c66622Wat2;
    }

    public static void A06(C1226665u c1226665u, C109919lTy c109919lTy, ImmutableList immutableList) {
        String cachedNullableString;
        String cachedNullableString2;
        String str;
        String str2;
        C3I9 A0J;
        C3I9 A0J2 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -1413853096, 950677246);
        if (A0J2 == null || (cachedNullableString = A0J2.getCachedNullableString(1776758148)) == null || (cachedNullableString2 = A0J2.getCachedNullableString(575402001)) == null) {
            return;
        }
        C3I9 A0J3 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, -42770752, 1829154142);
        String str3 = null;
        String A0W = A0J3 != null ? A0J3.A0W() : null;
        C3I9 A0J4 = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 1095692943, -745043227);
        if (A0J4 == null || (A0J = AbstractC166108Oq.A0J(A0J4, C1226665u.class, 693933948, 705614375)) == null) {
            str = null;
            str2 = null;
        } else {
            str3 = A0J4.A0V();
            str = A0J.A0V();
            str2 = A0J4.getCachedNullableString(-1088468436);
        }
        Parcelable.Creator creator = CurrencyAmount.CREATOR;
        CurrencyAmount currencyAmount = new CurrencyAmount(cachedNullableString2, Long.parseLong(cachedNullableString));
        ImmutableList A00 = A00(immutableList);
        ImmutableList.of();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String cachedNullableString3 = c1226665u.getCachedNullableString(1708924178);
        c1226665u.getCachedNullableString(-891202214);
        boolean booleanValue = c1226665u.getBooleanValue(-1893450352);
        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(-891252218, WQ5.class, 59585574);
        String cachedNullableString4 = c1226665u.getCachedNullableString(1985161049);
        C66623Wau c66623Wau = new C66623Wau(A00);
        c66623Wau.A00 = currencyAmount;
        c66623Wau.A05 = str3;
        c66623Wau.A06 = str;
        c66623Wau.A02 = str2;
        c66623Wau.A04 = cachedNullableString3;
        c66623Wau.A07 = A0W;
        c66623Wau.A01 = cachedTreeList;
        c66623Wau.A08 = booleanValue;
        c66623Wau.A03 = cachedNullableString4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109919lTy.A00 = c66623Wau;
    }

    public static void A07(C1226665u c1226665u, C109919lTy c109919lTy, ImmutableList immutableList) {
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = c1226665u.getCachedTreeList(-8339209, C1226665u.class, -2094063946).iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            C3I9 A0J = AbstractC166108Oq.A0J(A0H, C1226665u.class, 3599307, -1159664027);
            if (A0J != null) {
                String A0V = A0J.A0V();
                String A0T = A0H.A0T();
                String cachedNullableStringDef = A0H.getCachedNullableStringDef(-1306084975, "GraphQLPaymentActivityImageEffect", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                C109602lOn c109602lOn = new C109602lOn();
                c109602lOn.A02 = A0V;
                c109602lOn.A01 = A0T;
                c109602lOn.A00 = cachedNullableStringDef;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c109602lOn);
            }
        }
        ImmutableList build = builder.build();
        C66615Wam c66615Wam = new C66615Wam(A00(immutableList));
        c66615Wam.A00 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109919lTy.A00 = c66615Wam;
    }

    public static void A08(C1226665u c1226665u, C109919lTy c109919lTy, ImmutableList immutableList) {
        WQ3 wq3 = (WQ3) c1226665u.getCachedNullableTree(432371099, WQ3.class, 1342072150);
        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(-311916523, WQ3.class, 1342072150);
        C66619Waq c66619Waq = new C66619Waq(A00(immutableList));
        c66619Waq.A00 = wq3;
        c66619Waq.A01 = cachedTreeList;
        c109919lTy.A00 = c66619Waq;
    }

    public static void A09(C1226665u c1226665u, C109919lTy c109919lTy, ImmutableList immutableList) {
        C109603lOo c109603lOo;
        ImmutableList cachedTreeList = c1226665u.getCachedTreeList(-1185250696, C1226665u.class, 345414822);
        if (cachedTreeList.isEmpty()) {
            c109603lOo = null;
        } else {
            C3I9 c3i9 = (C3I9) ((C3I9) AbstractC213519w.A0n(cachedTreeList)).A0H(C1226665u.class, 1408491643);
            if (c3i9 == null) {
                return;
            }
            int intValue = c3i9.getIntValue(-1221029593);
            int intValue2 = c3i9.getIntValue(113126854);
            String A0W = c3i9.A0W();
            c109603lOo = new C109603lOo();
            c109603lOo.A00 = intValue;
            c109603lOo.A01 = intValue2;
            c109603lOo.A02 = A0W;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        C66616Wan c66616Wan = new C66616Wan(A00(immutableList));
        c66616Wan.A00 = c109603lOo;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109919lTy.A00 = c66616Wan;
    }

    public static void A0A(C1226665u c1226665u, C109919lTy c109919lTy, ImmutableList immutableList) {
        C109589lOa c109589lOa;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = c1226665u.getCachedTreeList(752731697, C1226665u.class, -10561783).iterator();
        while (it.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(it);
            String A0U = A0H.A0U();
            String cachedNullableString = A0H.getCachedNullableString(3076014);
            C109589lOa c109589lOa2 = new C109589lOa();
            c109589lOa2.A01 = A0U;
            c109589lOa2.A00 = cachedNullableString;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c109589lOa2);
        }
        C3I9 A0J = AbstractC166108Oq.A0J(c1226665u, C1226665u.class, 1468892626, -947055250);
        if (A0J == null) {
            c109589lOa = null;
        } else {
            String A0U2 = A0J.A0U();
            String cachedNullableString2 = A0J.getCachedNullableString(3076014);
            c109589lOa = new C109589lOa();
            c109589lOa.A01 = A0U2;
            c109589lOa.A00 = cachedNullableString2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        ImmutableList build = builder.build();
        C66620War c66620War = new C66620War(A00(immutableList));
        c66620War.A00 = c109589lOa;
        c66620War.A01 = build;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c109919lTy.A00 = c66620War;
    }
}
