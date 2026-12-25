package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.atT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76622atT {
    public static final C76622atT A00 = new C76622atT();
    public static final java.util.Set A01 = AbstractC27619Dvz.A0j("call", "args", "returnType");
    public static final java.util.Set A02 = AbstractC27619Dvz.A0j("formatNumber", "formatCurrency", "pluralize");

    public static final C77527bF4 A00(String str, Function1 function1) {
        C65054Vlt.A13(str);
        if (str.startsWith("/")) {
            str = str.substring(1);
        }
        InterfaceC80397c3I interfaceC80397c3I = (InterfaceC80397c3I) function1.invoke(str);
        if (interfaceC80397c3I == null) {
            return null;
        }
        C77527bF4 c77527bF4 = new C77527bF4();
        c77527bF4.A00 = interfaceC80397c3I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77527bF4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final InterfaceC80400c3L A01(C74342a8i c74342a8i, InterfaceC80413c3Y interfaceC80413c3Y, Function1 function1) {
        C77525bF2 c77525bF2;
        InterfaceC80774c9p interfaceC80774c9p;
        if (interfaceC80413c3Y instanceof C77589bG4) {
            return A00(((C77589bG4) interfaceC80413c3Y).A00, function1);
        }
        if (interfaceC80413c3Y instanceof C77590bG5) {
            interfaceC80774c9p = InterfaceC80774c9p.A00(((C77590bG5) interfaceC80413c3Y).A00);
        } else if (interfaceC80413c3Y instanceof C77588bG3) {
            double d = ((C77588bG3) interfaceC80413c3Y).A00;
            C77504bEh c77504bEh = new C77504bEh();
            c77504bEh.A00 = d;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80774c9p = c77504bEh;
        } else {
            if (!(interfaceC80413c3Y instanceof C77587bG2)) {
                if (!(interfaceC80413c3Y instanceof C77591bG6)) {
                    throw AbstractC213519w.A1A();
                }
                C77591bG6 c77591bG6 = (C77591bG6) interfaceC80413c3Y;
                String str = c77591bG6.A00;
                List<C74785aGD> list = c77591bG6.A01;
                if ("calc".equals(str)) {
                    C74785aGD c74785aGD = (C74785aGD) AbstractC65056Vlv.A0o(list);
                    if (c74785aGD != null) {
                        InterfaceC80413c3Y interfaceC80413c3Y2 = c74785aGD.A00;
                        if ("expression".equals(c74785aGD.A01) && (interfaceC80413c3Y2 instanceof C77590bG5)) {
                            String str2 = ((C77590bG5) interfaceC80413c3Y2).A00;
                            c74342a8i.A00++;
                            C76513aqR A012 = C76513aqR.A01(str2, function1, c74342a8i.A01);
                            if (A012 != null) {
                                C77525bF2 c77525bF22 = new C77525bF2();
                                c77525bF22.A00 = A012;
                                c77525bF2 = c77525bF22;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c77525bF2;
                            }
                        }
                    }
                } else if (A02.contains(str)) {
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    for (C74785aGD c74785aGD2 : list) {
                        String str3 = c74785aGD2.A01;
                        InterfaceC80400c3L A013 = A01(c74342a8i, c74785aGD2.A00, function1);
                        if (A013 != null) {
                            A11.put(str3, A013);
                        }
                    }
                    return A02(str, A11);
                }
                return null;
            }
            interfaceC80774c9p = new C77507bEk(((C77587bG2) interfaceC80413c3Y).A00);
        }
        C77526bF3 c77526bF3 = new C77526bF3();
        c77526bF3.A00 = interfaceC80774c9p;
        c77525bF2 = c77526bF3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77525bF2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final InterfaceC80400c3L A02(String str, java.util.Map map) {
        InterfaceC80400c3L interfaceC80400c3L;
        C77530bF7 c77530bF7;
        InterfaceC80400c3L interfaceC80400c3L2;
        InterfaceC80400c3L interfaceC80400c3L3 = (InterfaceC80400c3L) map.get("value");
        if (interfaceC80400c3L3 != null) {
            int hashCode = str.hashCode();
            if (hashCode != -1506106544) {
                if (hashCode != 547775784) {
                    if (hashCode == 1781246496 && str.equals("formatNumber")) {
                        java.util.Set keySet = map.keySet();
                        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                            Iterator it = keySet.iterator();
                            while (it.hasNext()) {
                                if (!C76712avo.A02.contains(it.next())) {
                                    return null;
                                }
                            }
                        }
                        InterfaceC80400c3L interfaceC80400c3L4 = (InterfaceC80400c3L) map.get("decimals");
                        InterfaceC80400c3L interfaceC80400c3L5 = (InterfaceC80400c3L) map.get("grouping");
                        C77529bF6 c77529bF6 = new C77529bF6();
                        c77529bF6.A02 = interfaceC80400c3L3;
                        c77529bF6.A00 = interfaceC80400c3L4;
                        c77529bF6.A01 = interfaceC80400c3L5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c77529bF6;
                    }
                } else if (str.equals("formatCurrency") && (interfaceC80400c3L2 = (InterfaceC80400c3L) map.get("currency")) != null) {
                    java.util.Set keySet2 = map.keySet();
                    if (!(keySet2 instanceof Collection) || !keySet2.isEmpty()) {
                        Iterator it2 = keySet2.iterator();
                        while (it2.hasNext()) {
                            if (!C76712avo.A01.contains(it2.next())) {
                            }
                        }
                    }
                    InterfaceC80400c3L interfaceC80400c3L6 = (InterfaceC80400c3L) map.get("decimals");
                    InterfaceC80400c3L interfaceC80400c3L7 = (InterfaceC80400c3L) map.get("grouping");
                    C77531bF8 c77531bF8 = new C77531bF8();
                    c77531bF8.A03 = interfaceC80400c3L3;
                    c77531bF8.A00 = interfaceC80400c3L2;
                    c77531bF8.A01 = interfaceC80400c3L6;
                    c77531bF8.A02 = interfaceC80400c3L7;
                    c77530bF7 = c77531bF8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c77530bF7;
                }
            } else if (str.equals("pluralize") && (interfaceC80400c3L = (InterfaceC80400c3L) map.get("other")) != null) {
                java.util.Set keySet3 = map.keySet();
                if (!(keySet3 instanceof Collection) || !keySet3.isEmpty()) {
                    Iterator it3 = keySet3.iterator();
                    while (it3.hasNext()) {
                        String A0p = AnonymousClass001.A0p(it3);
                        if ("value".equals(A0p) || EnumC73575ZvZ.A00(A0p) != null) {
                        }
                    }
                }
                InterfaceC80400c3L interfaceC80400c3L8 = (InterfaceC80400c3L) map.get("one");
                C77530bF7 c77530bF72 = new C77530bF7();
                c77530bF72.A02 = interfaceC80400c3L3;
                c77530bF72.A00 = interfaceC80400c3L8;
                c77530bF72.A01 = interfaceC80400c3L;
                c77530bF7 = c77530bF72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c77530bF7;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:47:0x00be, code lost:
    
        if ((r2 instanceof X.C77597bGC) != false) goto L45;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v14, types: [X.bFA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v17, types: [X.bF9, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v19, types: [X.bF2, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v24, types: [X.bF3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v11, types: [X.bEh, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC80400c3L A03(C74342a8i c74342a8i, InterfaceC80414c3Z interfaceC80414c3Z, Function1 function1) {
        C77597bGC c77597bGC;
        C77595bGA c77595bGA;
        ArrayList A03;
        ?? c77533bFA;
        InterfaceC80414c3Z A0M;
        C77528bF5 c77528bF5;
        InterfaceC80774c9p interfaceC80774c9p;
        C65054Vlt.A13(interfaceC80414c3Z);
        if (interfaceC80414c3Z instanceof C77597bGC) {
            interfaceC80774c9p = InterfaceC80774c9p.A00(((C77597bGC) interfaceC80414c3Z).A00);
        } else if (interfaceC80414c3Z instanceof C77594bG9) {
            double d = ((C77594bG9) interfaceC80414c3Z).A00;
            ?? c77504bEh = new C77504bEh();
            c77504bEh.A00 = d;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC80774c9p = c77504bEh;
        } else {
            if (!(interfaceC80414c3Z instanceof C77593bG8)) {
                if (!(interfaceC80414c3Z instanceof C77595bGA)) {
                    if (interfaceC80414c3Z.equals(C77596bGB.A00) || (interfaceC80414c3Z instanceof C77592bG7)) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
                java.util.Map map = ((C77595bGA) interfaceC80414c3Z).A00;
                if (map.size() == 1) {
                    Map.Entry entry = (Map.Entry) AbstractC65056Vlv.A0Z(map.entrySet());
                    A0M = (InterfaceC80414c3Z) entry.getValue();
                    if (A0M instanceof C77597bGC) {
                        Object key = entry.getKey();
                        if (!"calc".equals(key)) {
                            if ("path".equals(key)) {
                                return A00(((C77597bGC) A0M).A00, function1);
                            }
                            return null;
                        }
                        String str = ((C77597bGC) A0M).A00;
                        c74342a8i.A00++;
                        C76513aqR A012 = C76513aqR.A01(str, function1, c74342a8i.A01);
                        if (A012 != null) {
                            ?? c77525bF2 = new C77525bF2();
                            c77525bF2.A00 = A012;
                            c77528bF5 = c77525bF2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c77528bF5;
                        }
                        return null;
                    }
                }
                Object obj = map.get("call");
                if ((obj instanceof C77597bGC) && (c77597bGC = (C77597bGC) obj) != null) {
                    String str2 = c77597bGC.A00;
                    java.util.Set keySet = map.keySet();
                    if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                        Iterator it = keySet.iterator();
                        while (it.hasNext()) {
                            if (!A01.contains(it.next())) {
                                return null;
                            }
                        }
                    }
                    Object obj2 = map.get("args");
                    if ((obj2 instanceof C77595bGA) && (c77595bGA = (C77595bGA) obj2) != null) {
                        java.util.Map map2 = c77595bGA.A00;
                        if (str2.equals("calc")) {
                            A0M = AbstractC71803Yog.A0M("expression", map2);
                            if (map2.size() == 1) {
                            }
                        } else if (str2.equals("formatString")) {
                            InterfaceC80414c3Z A0M2 = AbstractC71803Yog.A0M("value", map2);
                            if (map2.size() == 1 && (A0M2 instanceof C77597bGC) && (A03 = C76672aui.A03(((C77597bGC) A0M2).A00)) != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = A03.iterator();
                                while (it2.hasNext()) {
                                    InterfaceC80412c3X interfaceC80412c3X = (InterfaceC80412c3X) it2.next();
                                    if (interfaceC80412c3X instanceof C77585bG0) {
                                        String str3 = ((C77585bG0) interfaceC80412c3X).A00;
                                        C65054Vlt.A13(str3);
                                        c77533bFA = new C77532bF9();
                                        c77533bFA.A00 = str3;
                                    } else {
                                        if (!(interfaceC80412c3X instanceof C77586bG1)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        InterfaceC80400c3L A013 = A01(c74342a8i, ((C77586bG1) interfaceC80412c3X).A00, function1);
                                        if (A013 != null) {
                                            c77533bFA = new C77533bFA();
                                            c77533bFA.A00 = A013;
                                        }
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c77533bFA);
                                }
                                C77528bF5 c77528bF52 = new C77528bF5();
                                c77528bF52.A00 = A11;
                                c77528bF5 = c77528bF52;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c77528bF5;
                            }
                        } else if (A02.contains(str2)) {
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            for (Object obj3 : AbstractC65056Vlv.A1G(map2.keySet(), new C79442blh(this, 6))) {
                                InterfaceC80400c3L A032 = A03(c74342a8i, (InterfaceC80414c3Z) AbstractC45143MnN.A0Q(obj3, map2), function1);
                                if (A032 != null) {
                                    A112.put(obj3, A032);
                                }
                            }
                            return A02(str2, A112);
                        }
                    }
                }
                return null;
            }
            interfaceC80774c9p = new C77507bEk(((C77593bG8) interfaceC80414c3Z).A00);
        }
        ?? c77526bF3 = new C77526bF3();
        c77526bF3.A00 = interfaceC80774c9p;
        c77528bF5 = c77526bF3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77528bF5;
    }
}
