package com.facebook.payments.dcp.iap.internal.bloksbridge;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC51770PlM;
import X.AbstractC65047Vll;
import X.AbstractC65056Vlv;
import X.AbstractC65641Vvw;
import X.AbstractC92360fap;
import X.AbstractC92367fax;
import X.AbstractC96492gxB;
import X.AbstractC97629hKf;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass332;
import X.C02460Cn;
import X.C04R;
import X.C0BW;
import X.C0PC;
import X.C0PS;
import X.C100688iVq;
import X.C100699iW1;
import X.C100724iX5;
import X.C126986Zk;
import X.C127026Zq;
import X.C1611682m;
import X.C1G9;
import X.C1M9;
import X.C23461Jn;
import X.C32Z;
import X.C3B2;
import X.C4I3;
import X.C4NA;
import X.C5N8;
import X.C601832a;
import X.C65054Vlt;
import X.C65405Vs4;
import X.C65456Vsu;
import X.C65479VtH;
import X.C8C6;
import X.C92366faw;
import X.C95930gnb;
import X.C96171gro;
import X.C96232gsq;
import X.C96937h5j;
import X.C97248hCV;
import X.C97413hFp;
import X.C97426hG8;
import X.C97634sq;
import X.C99107hwj;
import X.C99111hwn;
import X.C99112hwo;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC95012gVb;
import X.InterfaceC101397imm;
import X.InterfaceC101523ipt;
import X.InterfaceC80464c4N;
import X.RunnableC100006iHR;
import android.app.Activity;
import android.content.Context;
import com.facebook.acra.ACRA;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.instagram.filterkit.intf.FilterIds;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class IapBloksBridge {
    public static final IapBloksBridge A00 = new IapBloksBridge();

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0112 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0115 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(Activity activity, IapBloksBridge iapBloksBridge, C95930gnb c95930gnb, InterfaceC101397imm interfaceC101397imm, C65456Vsu c65456Vsu, C4I3 c4i3) {
        C100688iVq c100688iVq;
        int i;
        String str;
        LinkedHashMap A0x;
        CharSequence charSequence;
        C65456Vsu c65456Vsu2 = c65456Vsu;
        InterfaceC101397imm interfaceC101397imm2 = interfaceC101397imm;
        Activity activity2 = activity;
        C95930gnb c95930gnb2 = c95930gnb;
        if (c4i3 instanceof C100688iVq) {
            c100688iVq = (C100688iVq) c4i3;
            if (c100688iVq.$t == 1) {
                int i2 = c100688iVq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100688iVq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100688iVq.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100688iVq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        str = null;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        interfaceC101397imm2 = (InterfaceC101397imm) c100688iVq.A03;
                        c65456Vsu2 = null;
                        activity2 = (Activity) c100688iVq.A02;
                        c95930gnb2 = (C95930gnb) c100688iVq.A01;
                        AnonymousClass054.A01(obj);
                        str = (String) obj;
                    }
                    Map map = c95930gnb2.A0A;
                    C65054Vlt.A13(map);
                    A0x = AbstractC92360fap.A0x(map);
                    String str2 = c95930gnb2.A05;
                    A0x.put("product_id", str2);
                    String str3 = c95930gnb2.A04;
                    A0x.put("payee_id", str3);
                    if (str != null && str.length() != 0) {
                        A0x.put("compliance_data", str);
                    }
                    charSequence = (CharSequence) A0x.get("payer_id");
                    if (charSequence != null || charSequence.length() == 0) {
                        A0x.remove("payer_id");
                    }
                    InterfaceC80464c4N interfaceC80464c4N = c95930gnb2.A01;
                    C99111hwn c99111hwn = interfaceC80464c4N == null ? new C99111hwn(c65456Vsu2, interfaceC80464c4N) : null;
                    c100688iVq.A01 = c95930gnb2;
                    c100688iVq.A02 = activity2;
                    c100688iVq.A03 = interfaceC101397imm2;
                    c100688iVq.A04 = null;
                    c100688iVq.A05 = A0x;
                    c100688iVq.A06 = c99111hwn;
                    c100688iVq.A00 = 2;
                    C1M9 A04 = C1G9.A04(c100688iVq, 1);
                    String str4 = (String) AbstractC65056Vlv.A0j(c95930gnb2.A09);
                    EnumC95012gVb enumC95012gVb = (EnumC95012gVb) AbstractC65056Vlv.A0j(c95930gnb2.A08);
                    C601832a c601832a = C32Z.A03;
                    AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
                    String A02 = c601832a.A02(A0x, new C97634sq(anonymousClass332, anonymousClass332));
                    String str5 = c95930gnb2.A06;
                    String A0h = AnonymousClass001.A0h("offer_id", A0x);
                    C97248hCV c97248hCV = new C97248hCV();
                    c97248hCV.A00 = A0h;
                    interfaceC101397imm2.Edt(activity2, new C97426hG8(enumC95012gVb, c97248hCV, new C1611682m(str3), str4, A02, str2, (String) A0x.get(C5N8.A00(1804)), (String) A0x.get("quote_uuid"), str5, c95930gnb2.A07, null, false), c99111hwn, new C99112hwo(A04));
                    Object A0E = A04.A0E();
                    return A0E != enumC23891Lj ? enumC23891Lj : A0E;
                }
            }
        }
        c100688iVq = new C100688iVq(iapBloksBridge, c4i3, 1);
        Object obj2 = c100688iVq.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100688iVq.A00;
        if (i != 0) {
        }
        Map map2 = c95930gnb2.A0A;
        C65054Vlt.A13(map2);
        A0x = AbstractC92360fap.A0x(map2);
        String str22 = c95930gnb2.A05;
        A0x.put("product_id", str22);
        String str32 = c95930gnb2.A04;
        A0x.put("payee_id", str32);
        if (str != null) {
            A0x.put("compliance_data", str);
        }
        charSequence = (CharSequence) A0x.get("payer_id");
        if (charSequence != null) {
        }
        A0x.remove("payer_id");
        InterfaceC80464c4N interfaceC80464c4N2 = c95930gnb2.A01;
        if (interfaceC80464c4N2 == null) {
        }
        c100688iVq.A01 = c95930gnb2;
        c100688iVq.A02 = activity2;
        c100688iVq.A03 = interfaceC101397imm2;
        c100688iVq.A04 = null;
        c100688iVq.A05 = A0x;
        c100688iVq.A06 = c99111hwn;
        c100688iVq.A00 = 2;
        C1M9 A042 = C1G9.A04(c100688iVq, 1);
        String str42 = (String) AbstractC65056Vlv.A0j(c95930gnb2.A09);
        EnumC95012gVb enumC95012gVb2 = (EnumC95012gVb) AbstractC65056Vlv.A0j(c95930gnb2.A08);
        C601832a c601832a2 = C32Z.A03;
        AnonymousClass332 anonymousClass3322 = AnonymousClass332.A01;
        String A022 = c601832a2.A02(A0x, new C97634sq(anonymousClass3322, anonymousClass3322));
        String str52 = c95930gnb2.A06;
        String A0h2 = AnonymousClass001.A0h("offer_id", A0x);
        C97248hCV c97248hCV2 = new C97248hCV();
        c97248hCV2.A00 = A0h2;
        interfaceC101397imm2.Edt(activity2, new C97426hG8(enumC95012gVb2, c97248hCV2, new C1611682m(str32), str42, A022, str22, (String) A0x.get(C5N8.A00(1804)), (String) A0x.get("quote_uuid"), str52, c95930gnb2.A07, null, false), c99111hwn, new C99112hwo(A042));
        Object A0E2 = A042.A0E();
        if (A0E2 != enumC23891Lj2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x01b6 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Activity activity, IapBloksBridge iapBloksBridge, C95930gnb c95930gnb, InterfaceC101397imm interfaceC101397imm, C65456Vsu c65456Vsu, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        C97426hG8 c97426hG8;
        Map A04;
        C65456Vsu c65456Vsu2 = c65456Vsu;
        C95930gnb c95930gnb2 = c95930gnb;
        Activity activity2 = activity;
        if (c4i3 instanceof C100699iW1) {
            c100699iW1 = (C100699iW1) c4i3;
            if (c100699iW1.$t == 14) {
                int i2 = c100699iW1.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100699iW1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100699iW1.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (c95930gnb2.A08.size() != c95930gnb2.A09.size()) {
                            String str = c95930gnb2.A03;
                            if ("BUY".equals(str)) {
                                C92366faw c92366faw = C92366faw.A00;
                                A04 = A04("PURCHASE_FAILURE", "", "", "FAILURE", "SIZE_MISMATCH", "", "", "", "", c92366faw, c92366faw);
                            } else if ("FETCH_PRICE".equals(str)) {
                                C92366faw c92366faw2 = C92366faw.A00;
                                A04 = A04("ERROR_IN_FETCH", "SIZE_MISMATCH", "", "", "", "", "", "", "", c92366faw2, c92366faw2);
                            } else {
                                C92366faw c92366faw3 = C92366faw.A00;
                                A04 = A04("SIZE_MISMATCH", "", "", "", "", "", "", "", "", c92366faw3, c92366faw3);
                            }
                            activity2.runOnUiThread(new RunnableC100006iHR(c95930gnb2, c65456Vsu2, A04));
                            return Unit.INSTANCE;
                        }
                        String str2 = c95930gnb2.A03;
                        int hashCode = str2.hashCode();
                        if (hashCode != -333295804) {
                            if (hashCode != 66150) {
                                if (hashCode == 2146017643 && str2.equals("PRE_FETCH_DATA")) {
                                    EnumC95012gVb enumC95012gVb = (EnumC95012gVb) AbstractC65056Vlv.A0j(c95930gnb2.A08);
                                    Map map = c95930gnb2.A0A;
                                    Object obj2 = map.get("pre_fetch_product");
                                    if (obj2 == null) {
                                        obj2 = "";
                                    }
                                    if (obj2.equals("true")) {
                                        String str3 = (String) AbstractC65056Vlv.A0j(c95930gnb2.A09);
                                        String str4 = c95930gnb2.A05;
                                        String str5 = c95930gnb2.A06;
                                        String A0i = AnonymousClass001.A0i("offer_id", map);
                                        C97248hCV c97248hCV = new C97248hCV();
                                        c97248hCV.A00 = A0i;
                                        c97426hG8 = new C97426hG8(enumC95012gVb, c97248hCV, null, str3, null, str4, null, null, str5, c95930gnb2.A07, null, false);
                                    } else {
                                        c97426hG8 = null;
                                    }
                                    interfaceC101397imm.Fw2(enumC95012gVb, c97426hG8, c95930gnb2.A05);
                                }
                            } else if (str2.equals("BUY")) {
                                c100699iW1.A01 = activity2;
                                c100699iW1.A02 = c95930gnb2;
                                c100699iW1.A03 = c65456Vsu2;
                                c100699iW1.A04 = null;
                                c100699iW1.A00 = 2;
                                obj = A00(activity2, iapBloksBridge, c95930gnb2, interfaceC101397imm, c65456Vsu2, c100699iW1);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (str2.equals("FETCH_PRICE")) {
                            c100699iW1.A01 = activity2;
                            c100699iW1.A02 = c95930gnb2;
                            c100699iW1.A03 = c65456Vsu2;
                            c100699iW1.A04 = null;
                            c100699iW1.A00 = 1;
                            ArrayList A11 = AnonymousClass001.A11();
                            ArrayList A112 = AnonymousClass001.A11();
                            int i3 = 0;
                            for (Object obj3 : c95930gnb2.A08) {
                                int i4 = i3 + 1;
                                if (i3 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                EnumC95012gVb enumC95012gVb2 = EnumC95012gVb.A03;
                                Object obj4 = c95930gnb2.A09.get(i3);
                                if (obj3 == enumC95012gVb2) {
                                    A112.add(obj4);
                                } else {
                                    A11.add(obj4);
                                }
                                i3 = i4;
                            }
                            C1M9 A042 = C1G9.A04(c100699iW1, 1);
                            C0BW c0bw = new C0BW(A11);
                            C0BW c0bw2 = new C0BW(A112);
                            Integer num = c95930gnb2.A02;
                            Map map2 = c95930gnb2.A0A;
                            interfaceC101397imm.AwV(new C99107hwj(A112, A042), num, c95930gnb2.A06, c0bw, c0bw2, map2);
                            obj = A042.A0E();
                            if (obj == enumC23891Lj) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    c65456Vsu2 = (C65456Vsu) c100699iW1.A03;
                    c95930gnb2 = (C95930gnb) c100699iW1.A02;
                    activity2 = (Activity) c100699iW1.A01;
                    AnonymousClass054.A01(obj);
                    A04 = (Map) obj;
                    activity2.runOnUiThread(new RunnableC100006iHR(c95930gnb2, c65456Vsu2, A04));
                    return Unit.INSTANCE;
                }
            }
        }
        c100699iW1 = new C100699iW1(iapBloksBridge, c4i3, 14);
        Object obj5 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        A04 = (Map) obj5;
        activity2.runOnUiThread(new RunnableC100006iHR(c95930gnb2, c65456Vsu2, A04));
        return Unit.INSTANCE;
    }

    public static final LinkedHashMap A02(C65479VtH c65479VtH) {
        Object obj = c65479VtH.A01[6];
        obj.getClass();
        Set entrySet = ((Map) obj).entrySet();
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(entrySet));
        Iterator it = entrySet.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            Object key = A1B.getKey();
            C65054Vlt.A18(key, "null cannot be cast to non-null type kotlin.String");
            Object value = A1B.getValue();
            C65054Vlt.A18(value, "null cannot be cast to non-null type kotlin.String");
            A0h.put(key, value);
        }
        return A0h;
    }

    public static final Map A03(C23461Jn c23461Jn, InterfaceC101523ipt interfaceC101523ipt, Map map, Set set) {
        String str;
        String str2;
        String str3;
        String A002;
        String str4;
        Map map2;
        String str5;
        String str6;
        String str7;
        String str8;
        Map map3;
        String str9;
        EnumC127336ae DGD = interfaceC101523ipt.DGD();
        if (DGD == EnumC127336ae.A0H) {
            LinkedHashMap A02 = C3B2.A02(map);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A02.put(A1B.getKey(), ((C96232gsq) A1B.getValue()).A04);
            }
            ArrayList A12 = AnonymousClass001.A12(map.size());
            Iterator A192 = AnonymousClass001.A19(map);
            while (A192.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                Object key = A1B2.getKey();
                C96232gsq c96232gsq = (C96232gsq) A1B2.getValue();
                C02460Cn A003 = C02460Cn.A00("productID", key);
                C02460Cn A004 = C02460Cn.A00("externalProductID", c96232gsq.A03);
                C02460Cn A005 = C02460Cn.A00("formattedPrice", c96232gsq.A04);
                String plainString = new BigDecimal(String.valueOf(c96232gsq.A00 / 1000000.0d)).toPlainString();
                C65054Vlt.A0r(plainString);
                C02460Cn A006 = C02460Cn.A00("amount", plainString);
                C02460Cn A007 = C02460Cn.A00(C4NA.A00(FilterIds.JAIPUR), c96232gsq.A05);
                C96171gro c96171gro = c96232gsq.A01;
                C02460Cn A008 = C02460Cn.A00("purchaseFunnelId", c96171gro.A00);
                C02460Cn A009 = C02460Cn.A00("quoteUuid", c96171gro.A01);
                List<C97413hFp> list = c96232gsq.A07;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C97413hFp c97413hFp : list) {
                    C02460Cn A0010 = C02460Cn.A00("formattedPrice", c97413hFp.A05);
                    C02460Cn A0011 = C02460Cn.A00("periodCount", Integer.valueOf(c97413hFp.A00));
                    int intValue = c97413hFp.A03.intValue();
                    if (intValue == 0) {
                        str9 = "Day";
                    } else if (intValue == 1) {
                        str9 = "Week";
                    } else if (intValue == 2) {
                        str9 = "Month";
                    } else if (intValue == 3) {
                        str9 = "Year";
                    } else {
                        if (intValue != 4) {
                            throw AbstractC213519w.A1A();
                        }
                        str9 = "";
                    }
                    C02460Cn A0012 = C02460Cn.A00("billingPeriod", str9);
                    C02460Cn A0013 = C02460Cn.A00("billingPeriodValue", Integer.valueOf(c97413hFp.A01));
                    String plainString2 = new BigDecimal(String.valueOf(c97413hFp.A02 / 1000000.0d)).toPlainString();
                    C65054Vlt.A0r(plainString2);
                    C02460Cn A0014 = C02460Cn.A00("price", plainString2);
                    String str10 = c97413hFp.A04;
                    if (str10.length() == 0) {
                        str10 = null;
                    }
                    A0w.add(AbstractC45141MnL.A0M(A0010, A0011, A0012, A0013, A0014, C02460Cn.A00("offerID", str10)));
                }
                if (!set.contains(key)) {
                    A0w = null;
                }
                LinkedHashMap A0D = AbstractC45141MnL.A0D(A003, A004, A005, A006, A007, A008, A009, C02460Cn.A00("offers", A0w));
                String str11 = c96232gsq.A02;
                if (str11 != null) {
                    A0D.put("countryCode", str11);
                }
                AbstractC213619x.A1Q(key, A0D, A12);
            }
            map2 = AbstractC45141MnL.A0E(A12);
            str4 = "FETCHED";
            str = "";
            str3 = "";
            str2 = "";
            str5 = "";
            str6 = "";
            str7 = "";
            str8 = "";
            A002 = "";
            map3 = A02;
        } else {
            C96937h5j c96937h5j = (C96937h5j) AbstractC97629hKf.A00.get(DGD);
            str = c96937h5j != null ? c96937h5j.A00 : null;
            str2 = "";
            if (str == null) {
                str = "";
            }
            str3 = c96937h5j != null ? c96937h5j.A01 : "";
            A002 = c23461Jn != null ? AbstractC96492gxB.A00(c23461Jn) : "";
            str4 = "ERROR_IN_FETCH";
            map2 = C92366faw.A00;
            str5 = "";
            str6 = "";
            str7 = "";
            str8 = "";
            map3 = map2;
        }
        return A04(str4, str, str3, str2, str5, str6, str7, str8, A002, map2, map3);
    }

    public static final Map A04(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Map map, Map map2) {
        return AbstractC45141MnL.A0M(C02460Cn.A00("status", str), C02460Cn.A00("fetch_status_error_code", str2), C02460Cn.A00("fetch_status_error_description", str3), C02460Cn.A00("purchase_product_status", str4), C02460Cn.A00("purchase_status_error_code", str5), C02460Cn.A00("purchase_product_status_error_code", str5), C02460Cn.A00("purchase_product_status_error_description", str6), C02460Cn.A00(C5N8.A00(1561), str7), C02460Cn.A00("external_transaction_id", str8), C02460Cn.A00("price_info", map), C02460Cn.A00("product_price", map2), C02460Cn.A00("iap_native_error_payload", str9));
    }

    public static final void A05(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Integer num;
        InterfaceC80464c4N interfaceC80464c4N;
        C8C6 c8c6;
        Object A1C;
        String str;
        Context A07 = c65456Vsu.A07();
        if (A07 == null) {
            throw AnonymousClass001.A0P("Unable to find androidContext from arguments");
        }
        Activity A002 = C65405Vs4.A00(A07);
        if (A002 == null) {
            throw AnonymousClass001.A0P("Unable to find activity from context");
        }
        C126986Zk c126986Zk = (C126986Zk) AbstractC21971Cx.A06(AbstractC65641Vvw.A02(c65456Vsu), 49672);
        if (c126986Zk == null) {
            throw AnonymousClass001.A0R("No current user session available");
        }
        List list = (List) c65479VtH.A05();
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (Object obj : list) {
            try {
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                throw AnonymousClass002.A0I(obj, AbstractC65047Vll.A00(400));
            }
            A1C = EnumC95012gVb.valueOf(str.toUpperCase(Locale.ROOT));
            if ((A1C instanceof C04R) || A1C == null) {
                A1C = EnumC95012gVb.A02;
            }
            A0w.add(A1C);
        }
        String str2 = (String) c65479VtH.A03();
        Object obj2 = c65479VtH.A01[3];
        obj2.getClass();
        List list2 = (List) obj2;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        for (Object obj3 : list2) {
            C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.String");
            A0w2.add(obj3);
        }
        String A14 = AbstractC51770PlM.A14(c65479VtH, 4);
        String A142 = AbstractC51770PlM.A14(c65479VtH, 5);
        LinkedHashMap A02 = A02(c65479VtH);
        String A0h = AnonymousClass001.A0h(C5N8.A00(1351), A02(c65479VtH));
        if (A0h == null || A0h.equals("EXTERNAL_PRODUCT_ID")) {
            num = C0PC.A00;
        } else {
            if (!A0h.equals("TIER_ID")) {
                throw AnonymousClass001.A0P(A0h);
            }
            num = C0PC.A01;
        }
        String A143 = AbstractC51770PlM.A14(c65479VtH, 7);
        InterfaceC80464c4N A022 = c65479VtH.A02(8);
        try {
            interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[9];
        } catch (Exception unused) {
            interfaceC80464c4N = null;
        }
        C95930gnb c95930gnb = new C95930gnb();
        c95930gnb.A08 = A0w;
        c95930gnb.A06 = str2;
        c95930gnb.A09 = A0w2;
        c95930gnb.A05 = A14;
        c95930gnb.A04 = A142;
        c95930gnb.A0A = A02;
        c95930gnb.A02 = num;
        c95930gnb.A03 = A143;
        c95930gnb.A00 = A022;
        c95930gnb.A01 = interfaceC80464c4N;
        String A0h2 = AnonymousClass001.A0h(ACRA.SESSION_ID_KEY, A02);
        if (A0h2 == null || AbstractC27628Dw9.A1J(A0h2)) {
            A0h2 = null;
        }
        c95930gnb.A07 = A0h2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if ("BUY".equals(c95930gnb.A03)) {
            c8c6 = c126986Zk.A05;
            if (c8c6 != null) {
                C127026Zq c127026Zq = (C127026Zq) c8c6;
                UserFlowLogger userFlowLogger = c127026Zq.A04;
                long generateFlowId = userFlowLogger.generateFlowId(28522275, 0);
                c127026Zq.A01 = generateFlowId;
                userFlowLogger.flowStartIfNotOngoing(generateFlowId, c127026Zq.A03);
                c8c6.Eln("fetch_price_and_buy_action_start");
                c8c6.Eln("base_controller_init_start");
            }
        } else {
            c8c6 = null;
        }
        c126986Zk.A06.A02(new C100724iX5(A002, c95930gnb, c126986Zk, c8c6, c65456Vsu, null, 6));
    }
}
