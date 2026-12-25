package X;

import android.os.Handler;
import android.view.autofill.AutofillValue;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.fbpay.w3c.CardDetails;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CompletableFuture;
import java.util.function.Function;

/* renamed from: X.auX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76663auX {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new ZsW[]{ZsW.A02, ZsW.A03, ZsW.A0A});

    public static final String A00(AutofillValue autofillValue, CharSequence[] charSequenceArr) {
        if (autofillValue == null) {
            return null;
        }
        if (autofillValue.isText()) {
            return autofillValue.getTextValue().toString();
        }
        if (!autofillValue.isList() || charSequenceArr == null || autofillValue.getListValue() >= charSequenceArr.length) {
            return null;
        }
        return "";
    }

    public static final void A01(C76327alu c76327alu, C76689avF c76689avF) {
        C75941adJ c75941adJ;
        Object obj;
        C76698avQ A0A;
        AbstractC27970E6y abstractC27970E6y;
        C76698avQ A09;
        String A03;
        C74537aC0 c74537aC0 = c76689avF.A0H;
        if (c76689avF.A0W != null) {
            AbstractC76727awG.A0I(c76689avF.A09(), c76327alu.A01);
        }
        AbstractC72030Ysx abstractC72030Ysx = c76689avF.A0E;
        abstractC72030Ysx.A04(c76689avF.A0i);
        AbstractC76030afW.A01(c76689avF);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C65054Vlt.A17(abstractC76874b3s, 0);
        if (c76689avF.A0H.A0A.A00 == Zv7.A02 && (A03 = AbstractC76727awG.A03((A09 = c76689avF.A09()), C0PC.A01)) != null && AbstractC27628Dw9.A1U(A03, "tel", false)) {
            Collection values = A09.A0D.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                loop0: while (it.hasNext()) {
                    java.util.Set set = ((C75873aby) it.next()).A00;
                    if (set == null) {
                        set = C92365fav.A00;
                    }
                    if (!(set instanceof Collection) || !set.isEmpty()) {
                        Iterator it2 = set.iterator();
                        while (it2.hasNext()) {
                            if (AbstractC27628Dw9.A1U(((C76326alt) it2.next()).A01, "tel", false)) {
                                break loop0;
                            }
                        }
                    }
                }
            }
            if (C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75216aNf.A00, true)) {
                AbstractC75073aLI.A00(18535);
            }
        }
        if (!AbstractC76727awG.A0H(c76689avF.A09())) {
            AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
            if ((!AbstractC76874b3s.A04(abstractC76874b3s2, true) || !AbstractC76409ano.A02(abstractC76874b3s2, c76689avF.A0J)) && !AbstractC76645au1.A04(c76689avF) && !AbstractC76046afm.A01(c76689avF)) {
                AbstractC76114ahX.A00(new RunnableC79006beb(c76689avF));
                AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A0V, null);
                return;
            }
        }
        AbstractC76595at1.A02(c76327alu, c76689avF, null);
        AbstractC76874b3s abstractC76874b3s3 = c76689avF.A0F;
        C59132yq c59132yq = AbstractC75439aRQ.A0Q;
        if (C1227266c.A00((C1227266c) abstractC76874b3s3, c59132yq, true)) {
            c74537aC0.A0E = c74537aC0.A0F;
        }
        C1227266c c1227266c = (C1227266c) abstractC76874b3s3;
        C76698avQ A0A2 = (!C1227266c.A00(c1227266c, c59132yq, true) || (abstractC27970E6y = c74537aC0.A0E) == null) ? null : c76689avF.A0A(abstractC27970E6y);
        if (!C1227266c.A00(c1227266c, c59132yq, true)) {
            c75941adJ = c76689avF.A0J.A04;
        } else if (A0A2 != null) {
            c75941adJ = A0A2.A04;
        } else {
            String A0W = AbstractC213619x.A0W();
            C92366faw c92366faw = C92366faw.A00;
            c75941adJ = new C75941adJ();
            c75941adJ.A06 = A0W;
            c75941adJ.A07 = null;
            c75941adJ.A01 = null;
            c75941adJ.A03 = null;
            c75941adJ.A02 = null;
            c75941adJ.A00 = null;
            c75941adJ.A09 = c92366faw;
            c75941adJ.A04 = null;
            c75941adJ.A05 = null;
            c75941adJ.A08 = c92366faw;
            c75941adJ.A0A = false;
        }
        C76698avQ A092 = c76689avF.A09();
        Integer num = c76327alu.A01;
        if (AbstractC76727awG.A0E(abstractC76874b3s3, A092, num) && c75941adJ.A04 == null) {
            C75941adJ c75941adJ2 = c76689avF.A0J.A04;
            Long A0o = AbstractC166108Oq.A0o();
            c75941adJ2.A04 = A0o;
            if (A0A2 != null) {
                A0A2.A04.A04 = A0o;
            }
            AbstractC76035afb.A00(c76689avF);
            C74298a80 c74298a80 = c76689avF.A0T;
            if (c74298a80 != null) {
                AbstractC74916aIR.A00(c76689avF, c74298a80);
            }
            C74756aFk A002 = AbstractC76028afU.A00(c76689avF, "FIRST_FORM_INTERACTION", null);
            A002.A01("selected_field_type", EnumC1228566s.A03.value);
            AbstractC76660auS.A01(c76689avF, A002);
            ((MobileConfigUnsafeContext) c1227266c.A00).BJN(36311281332521886L);
        } else if (!AbstractC76727awG.A0E(abstractC76874b3s3, c76689avF.A09(), num) && c75941adJ.A05 == null) {
            C75941adJ c75941adJ3 = c76689avF.A0J.A04;
            Long A0o2 = AbstractC166108Oq.A0o();
            c75941adJ3.A05 = A0o2;
            if (A0A2 != null) {
                A0A2.A04.A05 = A0o2;
            }
            C74756aFk A003 = AbstractC76028afU.A00(c76689avF, "FIRST_FORM_INTERACTION", null);
            A003.A01("selected_field_type", EnumC1228566s.A06.value);
            AbstractC76660auS.A01(c76689avF, A003);
            ((MobileConfigUnsafeContext) c1227266c.A00).BJN(36319188349893294L);
        }
        AbstractC76874b3s abstractC76874b3s4 = c76689avF.A0F;
        if (AbstractC76874b3s.A03(abstractC76874b3s4, true)) {
            if (AbstractC76727awG.A0J(c76689avF.A09(), AbstractC76645au1.A03(abstractC76874b3s4, false) ? C0PC.A00 : C0PC.A01) && C76698avQ.A06(c76689avF)) {
                C76698avQ c76698avQ = c76689avF.A0J;
                c76698avQ.A08.A00 = c76327alu;
                AbstractC27970E6y abstractC27970E6y2 = c74537aC0.A0E;
                if (abstractC27970E6y2 != null && (A0A = c76689avF.A0A(abstractC27970E6y2)) != null) {
                    A0A.A08.A00 = c76327alu;
                }
                AbstractC76874b3s abstractC76874b3s5 = c76689avF.A0F;
                C76316alc c76316alc = c76689avF.A0H.A0D;
                C65054Vlt.A17(abstractC76874b3s5, 0);
                C65054Vlt.A17(c76316alc, 1);
                Iterator it3 = AbstractC76720aw4.A07(abstractC76874b3s5, c76316alc, true).iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it3.next();
                        if (C65054Vlt.areEqual(((CardDetails) obj).A0J, c76689avF.A09().A0A.A09)) {
                            break;
                        }
                    }
                }
                AbstractC76398and.A00(c76327alu, c76689avF, C0PC.A00, null, AbstractC76718aw0.A09((CardDetails) obj), false, false);
                AbstractC27970E6y abstractC27970E6y3 = c74537aC0.A0E;
                AbstractC74947aIy.A00(abstractC76874b3s3, null, c76698avQ, abstractC27970E6y3 != null ? c76689avF.A0A(abstractC27970E6y3) : null, true);
                AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A0U, null);
                return;
            }
        }
        if (!AbstractC76727awG.A0J(c76689avF.A09(), num) || c76689avF.A0H.A06.A05 != EnumC73503Zth.A03 || !AbstractC76874b3s.A03(c76689avF.A0F, true)) {
            AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A0W, null);
        } else if (AbstractC76408ann.A01(c76689avF)) {
            new Z06(new C76892b4B(c76327alu, c76689avF), abstractC72030Ysx, 0).A03(new Void[0]);
        } else {
            AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A0T, null);
            AbstractC76035afb.A01(c76689avF, C0PC.A0C);
        }
    }

    public static final void A02(C76327alu c76327alu, C76689avF c76689avF, C72101YvM c72101YvM, AbstractC27970E6y abstractC27970E6y) {
        Integer num;
        AbstractC27970E6y abstractC27970E6y2 = abstractC27970E6y;
        C65054Vlt.A13(c76689avF);
        C65054Vlt.A0v(c76327alu);
        if (abstractC27970E6y == null && (abstractC27970E6y2 = c76689avF.A0W) == null) {
            return;
        }
        if (!AbstractC76645au1.A05(c76689avF, abstractC27970E6y2)) {
            AbstractC76595at1.A01(c76327alu, c76689avF, C0PC.A0E, null);
            return;
        }
        if (c72101YvM == null) {
            AbstractC76031afX.A01(c76689avF.A0X, "view.autofillViewStructure cannot be null in detectFormUsingAndroidFramework method");
        } else {
            c76689avF.A0S = c72101YvM;
            HashSet A0z = AbstractC213519w.A0z(C76698avQ.A01(c76689avF).A0F);
            AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
            boolean A0C = MobileConfigUnsafeContext.A0C(((C1227266c) abstractC76874b3s).A00, 36311281332980644L);
            if (c76689avF.A0H.A0A.A00 == Zv7.A02) {
                AbstractC75073aLI.A00(18535);
                num = C0PC.A01;
            } else {
                num = C0PC.A00;
            }
            C71963Yrj A0z2 = num.intValue() != 0 ? AbstractC71803Yog.A0z(C76606atD.A00, 14) : null;
            C76698avQ c76698avQ = c76689avF.A0J;
            C76698avQ A08 = c76689avF.A08();
            LinkedHashMap A11 = AbstractC213519w.A11();
            List list = c72101YvM.A0A;
            List unmodifiableList = Collections.unmodifiableList(list);
            ArrayList<C72101YvM> A112 = AnonymousClass001.A11();
            for (Object obj : unmodifiableList) {
                if (((C72101YvM) obj).A00 > 0) {
                    A112.add(obj);
                }
            }
            for (C72101YvM c72101YvM2 : A112) {
                C65054Vlt.A16(c72101YvM2);
                String A002 = C76606atD.A00(abstractC76874b3s, c72101YvM2, AbstractC75437aRO.A04, A0z2);
                if (A002 != null) {
                    if (c72101YvM2.A07) {
                        C75946adO c75946adO = c76698avQ.A05;
                        c75946adO.A04 = A002;
                        c75946adO.A01 = c72101YvM2;
                        if (A08 != null) {
                            C75946adO c75946adO2 = A08.A05;
                            c75946adO2.A04 = A002;
                            c75946adO2.A01 = c72101YvM2;
                        }
                    }
                    ((List) C5NC.A0a(A002, A11)).add(A00(c72101YvM2.A04, c72101YvM2.A08));
                }
                boolean A1Q = AbstractC65056Vlv.A1Q(Collections.singleton("current-password"), C76606atD.A00(abstractC76874b3s, c72101YvM2, Collections.singleton("current-password"), null));
                c76698avQ.A04.A0A = A1Q;
                if (A08 != null) {
                    A08.A04.A0A = A1Q;
                }
            }
            java.util.Map A0I = AbstractC45141MnL.A0I(A11);
            C75946adO c75946adO3 = c76698avQ.A05;
            java.util.Set keySet = A0I.keySet();
            C65054Vlt.A13(keySet);
            c75946adO3.A0A = keySet;
            C76698avQ A082 = c76689avF.A08();
            if (A082 != null) {
                C75946adO c75946adO4 = A082.A05;
                java.util.Set keySet2 = A0I.keySet();
                C65054Vlt.A13(keySet2);
                c75946adO4.A0A = keySet2;
            }
            List<C72101YvM> unmodifiableList2 = Collections.unmodifiableList(list);
            ArrayList A113 = AnonymousClass001.A11();
            for (C72101YvM c72101YvM3 : unmodifiableList2) {
                if (c72101YvM3.A00 > 0) {
                    String valueOf = String.valueOf(c72101YvM3.A01);
                    String A003 = C76606atD.A00(abstractC76874b3s, c72101YvM3, AbstractC75437aRO.A04, A0z2);
                    if (A003 != null) {
                        if (c72101YvM3.A07) {
                            c76698avQ.A05.A05 = A0C ? valueOf : null;
                        }
                        A113.add(new C76326alt(valueOf, A00(c72101YvM3.A04, c72101YvM3.A08), A003));
                    }
                }
            }
            java.util.Set A1K = AbstractC65056Vlv.A1K(A113);
            c75946adO3.A0E = A0C ? A1K : null;
            C76698avQ A083 = c76689avF.A08();
            if (A083 != null) {
                C75946adO c75946adO5 = A083.A05;
                c75946adO5.A0E = A0C ? A1K : null;
            }
            if (!A0C) {
                A1K = null;
            }
            A05(c76689avF, C76698avQ.A01(c76689avF).A04, A0I, A1K);
            java.util.Set A1K2 = AbstractC65056Vlv.A1K(A0z);
            C65054Vlt.A13(A1K2);
            c75946adO3.A0F = A1K2;
            C76698avQ A084 = c76689avF.A08();
            if (A084 != null) {
                C75946adO c75946adO6 = A084.A05;
                java.util.Set A1K3 = AbstractC65056Vlv.A1K(A0z);
                C65054Vlt.A13(A1K3);
                c75946adO6.A0F = A1K3;
            }
        }
        if (C76698avQ.A01(c76689avF).A04 != null) {
            if (AbstractC76727awG.A0H(c76689avF.A09())) {
                AbstractC76526aqq.A03(c76327alu, c76689avF, null);
            }
            if (AbstractC76727awG.A0F(c76689avF.A0F, c76689avF.A09(), C0PC.A01)) {
                A01(c76327alu, c76689avF);
            } else {
                AbstractC74915aIQ.A00(c76327alu, c76689avF);
            }
        }
    }

    public static final void A03(ZsW zsW, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y) {
        InterfaceC27704DxS interfaceC27704DxS;
        SMl sMl;
        Integer num;
        Integer num2 = C0PC.A01;
        C76327alu c76327alu = new C76327alu(zsW, num2);
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        boolean A002 = C1227266c.A00((C1227266c) abstractC76874b3s, AbstractC75439aRQ.A0f, true);
        C65054Vlt.A17(abstractC76874b3s, 0);
        C72101YvM c72101YvM = new C72101YvM();
        ((C27969E6x) abstractC27970E6y).A05.A00(c72101YvM);
        if (!A002) {
            C76627ate c76627ate = c76689avF.A0I;
            Integer A003 = C76627ate.A00(c76627ate, 772808057, 0);
            c76627ate.A05("form_parsing_cached", A003, 772808057, String.valueOf(A002));
            c76627ate.A05("form_parsing_children", A003, 772808057, String.valueOf(Collections.unmodifiableList(c72101YvM.A0A).size()));
            AbstractC76679auv.A02(c76327alu, c76689avF, c72101YvM, c76689avF.A0V);
            C76627ate.A02(c76627ate, A003, "form_parsing_process_form");
            if (!aJ9.A00(c76689avF, C76698avQ.A04(c76689avF))) {
                if (MobileConfigUnsafeContext.A0C(C76689avF.A01(c76689avF), 36311281325640527L)) {
                    AbstractC71813Yot.A0P(c76689avF, c72101YvM, c76689avF.A0j, 4);
                } else {
                    AbstractC76679auv.A05(c76689avF, c72101YvM);
                }
            }
            C76627ate.A02(c76627ate, A003, "form_parsing_luhn_check");
            C76627ate.A01(c76627ate, A003, 772808057);
            VOL vol = new VOL(3, c76327alu, c76689avF, abstractC27970E6y, c72101YvM);
            AbstractC76874b3s abstractC76874b3s2 = c76689avF.A0F;
            C65054Vlt.A17(abstractC76874b3s2, 0);
            if (C1227266c.A01((C1227266c) abstractC76874b3s2, AbstractC1229367h.A0F, true)) {
                interfaceC27704DxS = c76689avF.A0i;
                sMl = new SMl(c76689avF, c72101YvM, vol, (C4I3) null, 1);
            } else {
                Handler A07 = AnonymousClass001.A07();
                CompletableFuture completableFuture = new CompletableFuture();
                completableFuture.thenApplyAsync((Function) new C30667G5e(A07, vol, 0));
                interfaceC27704DxS = c76689avF.A0i;
                sMl = new SMl(c76689avF, c72101YvM, completableFuture, (C4I3) null, 2);
            }
            C1FN.A07(sMl, interfaceC27704DxS);
            return;
        }
        java.util.Set set = C76698avQ.A01(c76689avF).A0F;
        Integer num3 = C0PC.A00;
        C65054Vlt.A0v(set);
        int identityHashCode = System.identityHashCode(c72101YvM);
        C74754aFi c74754aFi = AbstractC76554arM.A00;
        if (c74754aFi == null || (num = AbstractC76554arM.A02) == null || num.intValue() != identityHashCode || AbstractC76554arM.A01 != num3) {
            c74754aFi = AbstractC76554arM.A00(abstractC76874b3s, c72101YvM, num3, set);
            AbstractC76554arM.A00 = c74754aFi;
            AbstractC76554arM.A02 = Integer.valueOf(identityHashCode);
            AbstractC76554arM.A01 = num3;
        }
        C76627ate c76627ate2 = c76689avF.A0I;
        Integer A004 = C76627ate.A00(c76627ate2, 772808057, 0);
        c76627ate2.A05("form_parsing_cached", A004, 772808057, String.valueOf(A002));
        c76627ate2.A05("form_parsing_children", A004, 772808057, String.valueOf(c74754aFi.A05.size()));
        InterfaceC32023Gmk interfaceC32023Gmk = c76689avF.A0V;
        if (!aJ9.A00(c76689avF, C76698avQ.A04(c76689avF))) {
            if (MobileConfigUnsafeContext.A0C(C76689avF.A01(c76689avF), 36311281325640527L)) {
                C1FN.A03(num3, C22331En.A00, new C80040bwc(c76327alu, interfaceC32023Gmk, c74754aFi, c76689avF, null, 2), c76689avF.A0j);
            } else {
                AbstractC76679auv.A01(c76327alu, c76689avF, c74754aFi);
            }
        }
        C76627ate.A02(c76627ate2, A004, "form_parsing_process_form");
        if (!aJ9.A00(c76689avF, C76698avQ.A04(c76689avF))) {
            C75946adO c75946adO = c76689avF.A0J.A05;
            java.util.Map map = c74754aFi.A08;
            c75946adO.A07 = map;
            C76698avQ A08 = c76689avF.A08();
            if (A08 != null) {
                A08.A05.A07 = map;
            }
        }
        C76627ate.A02(c76627ate2, A004, "form_parsing_luhn_check");
        C76627ate.A01(c76627ate2, A004, 772808057);
        if (c74754aFi.A03 != null) {
            c76689avF.A0S = c74754aFi.A00;
            boolean A0C = MobileConfigUnsafeContext.A0C(C76689avF.A01(c76689avF), 36311281332980644L);
            C76698avQ c76698avQ = c76689avF.A0J;
            C75946adO c75946adO2 = c76698avQ.A05;
            java.util.Map map2 = c74754aFi.A09;
            java.util.Set keySet = map2.keySet();
            C65054Vlt.A17(keySet, 0);
            c75946adO2.A0A = keySet;
            C76698avQ A082 = c76689avF.A08();
            if (A082 != null) {
                C75946adO c75946adO3 = A082.A05;
                java.util.Set keySet2 = map2.keySet();
                C65054Vlt.A17(keySet2, 0);
                c75946adO3.A0A = keySet2;
            }
            String str = c74754aFi.A03;
            c75946adO2.A04 = str;
            C76698avQ A083 = c76689avF.A08();
            if (A083 != null) {
                A083.A05.A04 = str;
            }
            C72101YvM c72101YvM2 = c74754aFi.A01;
            c75946adO2.A01 = c72101YvM2;
            C76698avQ A084 = c76689avF.A08();
            if (A084 != null) {
                A084.A05.A01 = c72101YvM2;
            }
            java.util.Set set2 = c74754aFi.A0A;
            java.util.Set set3 = set2;
            if (!A0C) {
                set3 = null;
            }
            c75946adO2.A0E = set3;
            C76698avQ A085 = c76689avF.A08();
            if (A085 != null) {
                C75946adO c75946adO4 = A085.A05;
                java.util.Set set4 = set2;
                if (!A0C) {
                    set4 = null;
                }
                c75946adO4.A0E = set4;
            }
            String str2 = c74754aFi.A04;
            String str3 = str2;
            if (str2 == null || !A0C) {
                str3 = null;
            }
            c75946adO2.A05 = str3;
            C76698avQ A086 = c76689avF.A08();
            if (A086 != null) {
                C75946adO c75946adO5 = A086.A05;
                if (str2 == null || !A0C) {
                    str2 = null;
                }
                c75946adO5.A05 = str2;
            }
            C75941adJ c75941adJ = c76698avQ.A04;
            boolean z = c74754aFi.A0C;
            c75941adJ.A0A = z;
            C76698avQ A087 = c76689avF.A08();
            if (A087 != null) {
                A087.A04.A0A = z;
            }
            A05(c76689avF, str, map2, A0C ? set2 : null);
            java.util.Set set5 = c74754aFi.A0B;
            C65054Vlt.A17(set5, 0);
            c75946adO2.A0F = set5;
            C76698avQ A088 = c76689avF.A08();
            if (A088 != null) {
                C75946adO c75946adO6 = A088.A05;
                C65054Vlt.A17(set5, 0);
                c75946adO6.A0F = set5;
            }
            if (C76698avQ.A01(c76689avF).A04 != null) {
                if (AbstractC76727awG.A0H(c76689avF.A09())) {
                    AbstractC76526aqq.A03(c76327alu, c76689avF, null);
                }
                if (AbstractC76727awG.A0F(c76689avF.A0F, c76689avF.A09(), num2)) {
                    A01(c76327alu, c76689avF);
                } else {
                    AbstractC74915aIQ.A00(c76327alu, c76689avF);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002b, code lost:
    
        if (r0 != null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(ZsW zsW, C76689avF c76689avF, AbstractC27970E6y abstractC27970E6y, int i) {
        boolean z;
        AbstractC27970E6y abstractC27970E6y2 = abstractC27970E6y;
        if (abstractC27970E6y == null && (abstractC27970E6y2 = c76689avF.A0W) == null) {
            return;
        }
        if (!AbstractC76645au1.A05(c76689avF, abstractC27970E6y2)) {
            AbstractC76595at1.A01(new C76327alu(zsW, C0PC.A01), c76689avF, C0PC.A0E, null);
            return;
        }
        C75941adJ A002 = C76698avQ.A00(c76689avF);
        if (A002.A05 == null) {
            Long l = A002.A04;
            z = false;
        }
        z = true;
        if ((A00.contains(zsW) || z) && i == 1) {
            if (C1227266c.A01((C1227266c) c76689avF.A0F, AbstractC1229367h.A0F, true)) {
                C1FN.A07(new C31080GSk(c76689avF, zsW, abstractC27970E6y2, null, -1, 0), c76689avF.A0i);
            } else {
                A03(zsW, c76689avF, abstractC27970E6y2);
            }
        }
    }

    public static final void A05(C76689avF c76689avF, String str, java.util.Map map, java.util.Set set) {
        List A0v;
        AbstractC76874b3s abstractC76874b3s = c76689avF.A0F;
        C65054Vlt.A17(abstractC76874b3s, 0);
        boolean z = C76698avQ.A06(c76689avF) && AbstractC76874b3s.A04(abstractC76874b3s, true);
        boolean A04 = AbstractC76645au1.A04(c76689avF);
        if (str != null && (A0v = AbstractC57875Sfu.A0v(str, map)) != null) {
            AbstractC65056Vlv.A0p(A0v, 0);
        }
        int intValue = ((z || A04) ? C0PC.A0C : C0PC.A01).intValue();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        if (intValue != 2) {
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                List list = (List) A1B.getValue();
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it);
                        if (A0p == null || A0p.length() == 0) {
                            AnonymousClass002.A0r(A11, A1B);
                            break;
                        }
                    }
                }
            }
        } else {
            while (A19.hasNext()) {
                Map.Entry A1B2 = AnonymousClass001.A1B(A19);
                if (!((List) A1B2.getValue()).isEmpty()) {
                    AnonymousClass002.A0r(A11, A1B2);
                }
            }
        }
        java.util.Set A1K = AbstractC65056Vlv.A1K(A11.keySet());
        C75946adO c75946adO = c76689avF.A0J.A05;
        C65054Vlt.A17(A1K, 0);
        c75946adO.A0G = A1K;
        C76698avQ A08 = c76689avF.A08();
        if (A08 != null) {
            A08.A05.A0G = A1K;
        }
        if (set != null) {
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it2 = set.iterator();
            if (intValue != 2) {
                while (it2.hasNext()) {
                    Object next = it2.next();
                    String str2 = ((C76326alt) next).A02;
                    if (str2 == null || str2.length() == 0) {
                        A112.add(next);
                    }
                }
            } else {
                while (it2.hasNext()) {
                    Object next2 = it2.next();
                    String str3 = ((C76326alt) next2).A02;
                    if (str3 != null && str3.length() != 0) {
                        A112.add(next2);
                    }
                }
            }
            java.util.Set A1K2 = AbstractC65056Vlv.A1K(A112);
            c75946adO.A0J = A1K2;
            C76698avQ A082 = c76689avF.A08();
            if (A082 != null) {
                A082.A05.A0J = A1K2;
            }
        }
    }
}
