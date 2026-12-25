package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.avY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76702avY {
    public static final C76702avY A00 = new C76702avY();
    public static final java.util.Set A01 = AbstractC27619Dvz.A0l(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "weight", "@accessibility", "options", "value");

    public static final C77595bGA A00(String str) {
        return new C77595bGA(C5NB.A17("args", new C77595bGA(C3B2.A03("expression", new C77597bGC(str))), C02460Cn.A00("@call", new C77597bGC("calc"))));
    }

    public static final String A01(String str) {
        int i = 0;
        while (i < str.length()) {
            int codePointAt = str.codePointAt(i);
            if (codePointAt == 92 || codePointAt < 32) {
                return null;
            }
            if (127 <= codePointAt && codePointAt < 160) {
                return null;
            }
            i = AbstractC65048Vlm.A0A(codePointAt, i);
        }
        return C0PJ.A0q("'", AbstractC61833Aw.A0D(str, "'", "\\'"), "'");
    }

    public static final List A02(java.util.Map map) {
        C77592bG7 c77592bG7;
        List list;
        int size;
        Object obj = map.get("answer");
        if ((obj instanceof C77592bG7) && (c77592bG7 = (C77592bG7) obj) != null && 2 <= (size = (list = c77592bG7.A00).size()) && size < 9) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                AbstractC71804Yoh.A1I(AbstractC71803Yog.A0N(it), A11);
            }
            if (A11.size() == list.size()) {
                return A11;
            }
        }
        return null;
    }

    public static final java.util.Map A03(EnumC73566ZvF enumC73566ZvF, List list) {
        C77597bGC c77597bGC;
        C77597bGC c77597bGC2;
        C65054Vlt.A13(list);
        C65054Vlt.A14(enumC73566ZvF);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (A06(enumC73566ZvF, (java.util.Map) obj)) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            java.util.Map A0u = AbstractC71803Yog.A0u(it);
            List A02 = A02(A0u);
            if (A02 != null) {
                Object obj2 = A0u.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                if ((obj2 instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj2) != null) {
                    String str = c77597bGC.A00;
                    Object obj3 = A0u.get("explanation");
                    if ((obj3 instanceof C77597bGC) && (c77597bGC2 = (C77597bGC) obj3) != null) {
                        String str2 = c77597bGC2.A00;
                        C74649aDw c74649aDw = new C74649aDw();
                        c74649aDw.A01 = A02;
                        c74649aDw.A00 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC213619x.A1Q(str, c74649aDw, A112);
                    }
                }
            }
        }
        return AbstractC45141MnL.A0E(A112);
    }

    public static final java.util.Map A04(InterfaceC80414c3Z interfaceC80414c3Z, String str, String str2, String str3) {
        return AbstractC65049Vln.A10(C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_ID, new C77597bGC(str)), C02460Cn.A00("component", new C77597bGC("Callout")), C02460Cn.A00(Property.VISIBLE, A00(str3)), C02460Cn.A00("text", interfaceC80414c3Z), C02460Cn.A00("tone", new C77597bGC(str2)));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final java.util.Set A05(List list) {
        ?? r2;
        C77592bG7 c77592bG7;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (A07((java.util.Map) obj)) {
                A11.add(obj);
            }
        }
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object obj2 = AbstractC71803Yog.A0u(it).get("children");
            if (!(obj2 instanceof C77592bG7) || (c77592bG7 = (C77592bG7) obj2) == null) {
                r2 = C92368fay.A00;
            } else {
                List list2 = c77592bG7.A00;
                r2 = AnonymousClass001.A11();
                Iterator it2 = list2.iterator();
                while (it2.hasNext()) {
                    AbstractC71804Yoh.A1I(AbstractC71803Yog.A0N(it2), r2);
                }
            }
            AbstractC65058Vlx.A1b(r2, A12);
        }
        return A12;
    }

    public static final boolean A06(EnumC73566ZvF enumC73566ZvF, java.util.Map map) {
        C77597bGC c77597bGC;
        C77592bG7 c77592bG7;
        List list;
        int size;
        C77597bGC c77597bGC2;
        C77595bGA c77595bGA;
        if (C77597bGC.A00("component", "QuizQuestion", map)) {
            Object obj = map.get(Property.VISIBLE);
            if (((obj instanceof C77596bGB) || obj == null) && C76678aus.A04(map) != null) {
                Object obj2 = map.get("explanation");
                if ((obj2 instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj2) != null) {
                    if (C76712avo.A00.A0F(c77597bGC.A00)) {
                        Object obj3 = map.get("options");
                        if ((obj3 instanceof C77592bG7) && (c77592bG7 = (C77592bG7) obj3) != null && 2 <= (size = (list = c77592bG7.A00).size()) && size < 9) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it);
                                AbstractC71804Yoh.A1I((!(A0N instanceof C77595bGA) || (c77595bGA = (C77595bGA) A0N) == null) ? null : AbstractC71803Yog.A0M("value", c77595bGA.A00), A11);
                            }
                            java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                            if (map.get("answer") instanceof C77592bG7) {
                                List A02 = A02(map);
                                if (A02 != null && enumC73566ZvF == EnumC73566ZvF.A03 && AbstractC65056Vlv.A1K(A02).size() == A02.size()) {
                                    if (!(A02 instanceof Collection) || !A02.isEmpty()) {
                                        Iterator it2 = A02.iterator();
                                        while (it2.hasNext()) {
                                            if (!A1K.contains(it2.next())) {
                                                return false;
                                            }
                                        }
                                    }
                                    return true;
                                }
                            } else {
                                Object obj4 = map.get("answer");
                                if ((obj4 instanceof C77597bGC) && (c77597bGC2 = (C77597bGC) obj4) != null) {
                                    String str = c77597bGC2.A00;
                                    if (A01(str) != null && A1K.contains(str)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A07(java.util.Map map) {
        return C77597bGC.A00("component", "Column", map) || C77597bGC.A00("component", "Section", map);
    }

    public final List A08(EnumC73566ZvF enumC73566ZvF, List list) {
        List singletonList;
        C77597bGC c77597bGC;
        String A012;
        C77597bGC c77597bGC2;
        Iterable singletonList2;
        C77597bGC c77597bGC3;
        List list2;
        C77597bGC c77597bGC4;
        ArrayList A1D = AbstractC32166Gq1.A1D(list);
        for (Object obj : list) {
            if (A06(enumC73566ZvF, (java.util.Map) obj)) {
                A1D.add(obj);
            }
        }
        if (A1D.isEmpty()) {
            return list;
        }
        java.util.Set A05 = A05(list);
        LinkedHashSet A12 = AbstractC213519w.A12();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC71804Yoh.A1I(AbstractC27618Dvy.A0k(it.next(), PublicKeyCredentialControllerUtility.JSON_KEY_ID), A12);
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it2 = A1D.iterator();
        while (it2.hasNext()) {
            java.util.Map A0u = AbstractC71803Yog.A0u(it2);
            Object obj2 = A0u.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            if ((obj2 instanceof C77597bGC) && (c77597bGC4 = (C77597bGC) obj2) != null) {
                String str = c77597bGC4.A00;
                if (A02(A0u) == null && A05.contains(str) && A11.get(str) == null) {
                    String A0c = C0PJ.A0c(str, "_right");
                    int i = 0;
                    while (true) {
                        if (C76712avo.A07(A0c) && !A12.contains(A0c)) {
                            break;
                        }
                        i++;
                        A0c = C0PJ.A0k("quiz_right", "_", i);
                    }
                    A12.add(A0c);
                    String A0c2 = C0PJ.A0c(str, "_wrong");
                    int i2 = 0;
                    while (true) {
                        if (C76712avo.A07(A0c2) && !A12.contains(A0c2)) {
                            break;
                        }
                        i2++;
                        A0c2 = C0PJ.A0k("quiz_wrong", "_", i2);
                    }
                    A12.add(A0c2);
                    A11.put(str, C5NA.A15(A0c, A0c2));
                }
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(AbstractC71803Yog.A0u(it3));
            InterfaceC80414c3Z interfaceC80414c3Z = (InterfaceC80414c3Z) linkedHashMap.get("children");
            if (A07(linkedHashMap) && (interfaceC80414c3Z instanceof C77592bG7)) {
                List list3 = ((C77592bG7) interfaceC80414c3Z).A00;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    InterfaceC80414c3Z A0N = AbstractC71803Yog.A0N(it4);
                    if (!(A0N instanceof C77597bGC) || (c77597bGC3 = (C77597bGC) A0N) == null || (list2 = (List) A11.get(c77597bGC3.A00)) == null) {
                        singletonList2 = Collections.singletonList(A0N);
                    } else {
                        List singletonList3 = Collections.singletonList(A0N);
                        ArrayList A0w = AbstractC213719y.A0w(list2);
                        Iterator it5 = list2.iterator();
                        while (it5.hasNext()) {
                            A0w.add(new C77597bGC(AnonymousClass001.A0p(it5)));
                        }
                        singletonList2 = AbstractC65056Vlv.A0z(A0w, singletonList3);
                    }
                    AbstractC65058Vlx.A1b(singletonList2, A113);
                }
                linkedHashMap.put("children", new C77592bG7(A113));
            }
            Object obj3 = linkedHashMap.get(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
            String str2 = (!(obj3 instanceof C77597bGC) || (c77597bGC2 = (C77597bGC) obj3) == null) ? null : c77597bGC2.A00;
            if (A06(enumC73566ZvF, linkedHashMap) && str2 != null) {
                List list4 = (List) A11.get(str2);
                String A04 = C76678aus.A04(linkedHashMap);
                if (A04 != null) {
                    LinkedHashMap A114 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(linkedHashMap);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A114, A1B, A01);
                    }
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap(A114);
                    linkedHashMap2.put("component", new C77597bGC("ChoicePicker"));
                    Object obj4 = linkedHashMap.get("question");
                    if (obj4 != null) {
                        linkedHashMap2.put("label", obj4);
                    } else {
                        linkedHashMap2.remove("label");
                    }
                    if (A02(linkedHashMap) != null) {
                        linkedHashMap2.put("variant", new C77597bGC("multipleSelection"));
                        linkedHashMap2.put("displayStyle", new C77597bGC("list"));
                        singletonList = Collections.singletonList(linkedHashMap2);
                    } else {
                        Object obj5 = linkedHashMap.get("answer");
                        if ((obj5 instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj5) != null && (A012 = A01(c77597bGC.A00)) != null) {
                            linkedHashMap2.put("variant", new C77597bGC("mutuallyExclusive"));
                            linkedHashMap2.put("disabled", A00(C0PJ.A0c(A04, " != ''")));
                            InterfaceC80414c3Z interfaceC80414c3Z2 = (InterfaceC80414c3Z) linkedHashMap.get("explanation");
                            singletonList = (list4 == null || list4.size() != 2 || interfaceC80414c3Z2 == null) ? Collections.singletonList(linkedHashMap2) : Arrays.asList(linkedHashMap2, A04(interfaceC80414c3Z2, AbstractC213519w.A0w(list4, 0), "positive", C0PJ.A0q(A04, " == ", A012)), A04(interfaceC80414c3Z2, AbstractC213519w.A0w(list4, 1), "negative", C0PJ.A19(A04, " != '' && ", A04, " != ", A012)));
                        }
                    }
                    AbstractC65058Vlx.A1b(singletonList, A112);
                }
            }
            singletonList = Collections.singletonList(linkedHashMap);
            AbstractC65058Vlx.A1b(singletonList, A112);
        }
        return A112;
    }
}
