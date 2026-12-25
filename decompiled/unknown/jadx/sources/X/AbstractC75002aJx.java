package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.aJx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75002aJx {
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02b3, code lost:
    
        if (r30.A0O(r7.A01) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x043d, code lost:
    
        if (r30.A0O(r7.A01) == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0077, code lost:
    
        if (r6.A00 != true) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0087, code lost:
    
        if (r30.A0O(r7.A00) == false) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03cc  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C75989aeZ A00(C74854aHM c74854aHM, C76728awH c76728awH, String str) {
        C77594bG9 c77594bG9;
        InterfaceC80404c3P interfaceC80404c3P;
        java.util.Set set;
        double d;
        InterfaceC80404c3P interfaceC80404c3P2;
        String str2;
        String A0N;
        C77594bG9 c77594bG92;
        C77594bG9 c77594bG93;
        C77555bFW c77555bFW;
        ArrayList<C75989aeZ> A11;
        ArrayList A0w;
        C77464bE3 c77464bE3;
        double d2;
        List list;
        InterfaceC80404c3P interfaceC80404c3P3;
        C76005aev c76005aev = c74854aHM.A00;
        C65054Vlt.A17(str, 0);
        C74829aGw c74829aGw = (C74829aGw) c76005aev.A02.get(str);
        Double d3 = null;
        r18 = null;
        Double d4 = null;
        r18 = null;
        Double d5 = null;
        String A0c = null;
        r18 = null;
        String str3 = null;
        d3 = null;
        if (c74829aGw != null) {
            InterfaceC80402c3N interfaceC80402c3N = c74829aGw.A01;
            if (interfaceC80402c3N != null) {
                try {
                    if (!C76728awH.A0J(interfaceC80402c3N, c76728awH)) {
                        return null;
                    }
                } catch (C73728Zyb unused) {
                }
            }
            InterfaceC80392c3D interfaceC80392c3D = c74829aGw.A00;
            if (interfaceC80392c3D instanceof C77468bE7) {
                interfaceC80404c3P3 = ((C77468bE7) interfaceC80392c3D).A00.A00;
            } else {
                if (!(interfaceC80392c3D instanceof C77453bDs)) {
                    if (interfaceC80392c3D instanceof C77455bDu) {
                        C74844aHC c74844aHC = ((C77455bDu) interfaceC80392c3D).A00;
                        String str4 = c74844aHC.A03;
                        Object obj = c76728awH.A02.get(c74844aHC.A02);
                        boolean z = (obj instanceof C77593bG8) && (r6 = (C77593bG8) obj) != null;
                        boolean z2 = c74854aHM.A05 ? false : true;
                        return new C75989aeZ(c74829aGw, null, null, null, null, str4, null, null, C92368fay.A00, C92365fav.A00, z2, z);
                    }
                    if (!(interfaceC80392c3D instanceof C77467bE6)) {
                        if (interfaceC80392c3D instanceof C77461bE0) {
                            C74832aGz c74832aGz = ((C77461bE0) interfaceC80392c3D).A00;
                            return new C75989aeZ(c74829aGw, null, null, c74832aGz.A02, c74832aGz.A00, null, null, null, C92368fay.A00, C92365fav.A00, false, false);
                        }
                        if (interfaceC80392c3D instanceof C77465bE4) {
                            List list2 = ((C77465bE4) interfaceC80392c3D).A00.A02;
                            A11 = AnonymousClass001.A11();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                C75989aeZ A00 = A00(c74854aHM, c76728awH, AnonymousClass001.A0p(it));
                                if (A00 != null) {
                                    A11.add(A00);
                                }
                            }
                        } else {
                            if (!(interfaceC80392c3D instanceof C77457bDw)) {
                                if (interfaceC80392c3D instanceof C77454bDt) {
                                    list = AbstractC92367fax.A1w(A00(c74854aHM, c76728awH, ((C77454bDt) interfaceC80392c3D).A00.A00));
                                    return new C75989aeZ(c74829aGw, null, null, null, null, null, null, null, list, C92365fav.A00, false, false);
                                }
                                if (interfaceC80392c3D instanceof C77452bDr) {
                                    C74827aGu c74827aGu = ((C77452bDr) interfaceC80392c3D).A00;
                                    C74764aFs c74764aFs = c74827aGu.A02;
                                    C65054Vlt.A17(c74764aFs, 0);
                                    C76005aev c76005aev2 = c76728awH.A00;
                                    java.util.Map map = c76728awH.A02;
                                    C74262a7Q c74262a7Q = c76728awH.A01;
                                    C65054Vlt.A17(c76005aev2, 0);
                                    C65054Vlt.A17(map, 1);
                                    C76728awH c76728awH2 = new C76728awH();
                                    c76728awH2.A00 = c76005aev2;
                                    c76728awH2.A02 = map;
                                    c76728awH2.A01 = c74262a7Q;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C77447bDm c77447bDm = new C77447bDm();
                                    c77447bDm.A00 = c74764aFs;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C77540bFH c77540bFH = new C77540bFH();
                                    c77540bFH.A00 = c77447bDm;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String str5 = (String) C76728awH.A07(c77540bFH, c76728awH2).Cnl();
                                    if (str5 == null || C76712avo.A06(str5)) {
                                        C77555bFW c77555bFW2 = new C77555bFW();
                                        c77555bFW2.A00 = "prompt_failed";
                                        c77555bFW = c77555bFW2;
                                    } else {
                                        C77556bFX c77556bFX = new C77556bFX();
                                        c77556bFX.A00 = str5;
                                        c77555bFW = c77556bFX;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String str6 = (String) c77555bFW.Cnl();
                                    String A002 = c76005aev.A00(c74827aGu);
                                    boolean z3 = (c74854aHM.A05 || str6 == null) ? false : true;
                                    return new C75989aeZ(c74829aGw, null, null, A002, null, null, null, str6, C92368fay.A00, C92365fav.A00, z3, false);
                                }
                                if (interfaceC80392c3D instanceof C77469bE8) {
                                    C74787aGF c74787aGF = ((C77469bE8) interfaceC80392c3D).A00;
                                    String str7 = c74787aGF.A01;
                                    Object obj2 = c76728awH.A02.get(c74787aGF.A00);
                                    if ((obj2 instanceof C77594bG9) && (c77594bG93 = (C77594bG9) obj2) != null) {
                                        d4 = Double.valueOf(c77594bG93.A00);
                                    }
                                    return new C75989aeZ(c74829aGw, d4, null, null, null, str7, null, null, C92368fay.A00, C92365fav.A00, false, false);
                                }
                                if (interfaceC80392c3D instanceof C77466bE5) {
                                    C74860aHT c74860aHT = ((C77466bE5) interfaceC80392c3D).A00;
                                    String str8 = c74860aHT.A05;
                                    InterfaceC80404c3P interfaceC80404c3P4 = c74860aHT.A03;
                                    String A0N2 = interfaceC80404c3P4 != null ? c76728awH.A0N(interfaceC80404c3P4) : null;
                                    Object obj3 = c76728awH.A02.get(c74860aHT.A04);
                                    if ((obj3 instanceof C77594bG9) && (c77594bG92 = (C77594bG9) obj3) != null) {
                                        d5 = Double.valueOf(c77594bG92.A00);
                                    }
                                    return new C75989aeZ(c74829aGw, d5, null, null, A0N2, str8, null, null, C92368fay.A00, C92365fav.A00, false, false);
                                }
                                if (interfaceC80392c3D instanceof C77464bE3) {
                                    C74836aH3 c74836aH3 = ((C77464bE3) interfaceC80392c3D).A00;
                                    Double d6 = (Double) c76728awH.A0M(c74836aH3.A00).Cnl();
                                    if (d6 == null || Math.abs(d6.doubleValue()) > Double.MAX_VALUE) {
                                        d6 = null;
                                    }
                                    String str9 = c74836aH3.A03;
                                    Double d7 = c74836aH3.A02;
                                    Double d8 = d7;
                                    if (d7 == null) {
                                        d8 = d6;
                                    }
                                    if (d6 != null && d8 != null) {
                                        double doubleValue = d8.doubleValue();
                                        if (doubleValue > 0.0d) {
                                            d = C1IJ.A00(d6.doubleValue() / doubleValue);
                                            interfaceC80404c3P2 = c74836aH3.A01;
                                            if (interfaceC80404c3P2 == null && (A0N = c76728awH.A0N(interfaceC80404c3P2)) != null) {
                                                A0c = A0N;
                                            } else if (d6 != null) {
                                                double doubleValue2 = d6.doubleValue();
                                                String format = doubleValue2 % 1.0d == 0.0d ? String.format(Locale.ROOT, "%.0f", AbstractC45134MnD.A1b(Double.valueOf(doubleValue2), 1)) : String.valueOf(doubleValue2);
                                                if (d7 != null) {
                                                    double doubleValue3 = d7.doubleValue();
                                                    str2 = C0PJ.A0c(" / ", doubleValue3 % 1.0d == 0.0d ? String.format(Locale.ROOT, "%.0f", AbstractC45134MnD.A1b(Double.valueOf(doubleValue3), 1)) : String.valueOf(doubleValue3));
                                                } else {
                                                    str2 = "";
                                                }
                                                A0c = C0PJ.A0c(format, str2);
                                            }
                                            return new C75989aeZ(c74829aGw, d6, Double.valueOf(d), null, A0c, str9, null, null, C92368fay.A00, C92365fav.A00, false, false);
                                        }
                                    }
                                    d = 0.0d;
                                    interfaceC80404c3P2 = c74836aH3.A01;
                                    if (interfaceC80404c3P2 == null) {
                                    }
                                    if (d6 != null) {
                                    }
                                    return new C75989aeZ(c74829aGw, d6, Double.valueOf(d), null, A0c, str9, null, null, C92368fay.A00, C92365fav.A00, false, false);
                                }
                                if (interfaceC80392c3D instanceof C77456bDv) {
                                    java.util.Map map2 = c76728awH.A02;
                                    C74856aHP c74856aHP = ((C77456bDv) interfaceC80392c3D).A00;
                                    InterfaceC80414c3Z A0M = AbstractC71803Yog.A0M(c74856aHP.A02, map2);
                                    String str10 = c74856aHP.A03;
                                    boolean z4 = c74854aHM.A05 ? false : true;
                                    if (A0M instanceof C77597bGC) {
                                        set = Collections.singleton(((C77597bGC) A0M).A00);
                                    } else if (A0M instanceof C77592bG7) {
                                        List list3 = ((C77592bG7) A0M).A00;
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator it2 = list3.iterator();
                                        while (it2.hasNext()) {
                                            AbstractC71804Yoh.A1I(AbstractC71803Yog.A0N(it2), A112);
                                        }
                                        set = AbstractC65056Vlv.A1K(A112);
                                    } else {
                                        set = C92365fav.A00;
                                    }
                                    return new C75989aeZ(c74829aGw, null, null, null, null, str10, null, null, C92368fay.A00, set, z4, false);
                                }
                                if (interfaceC80392c3D instanceof C77470bE9) {
                                    InterfaceC80415c3a interfaceC80415c3a = ((C77470bE9) interfaceC80392c3D).A00;
                                    if (interfaceC80415c3a instanceof C77608bGN) {
                                        C77608bGN c77608bGN = (C77608bGN) interfaceC80415c3a;
                                        String A0N3 = c76728awH.A0N(c77608bGN.A01);
                                        InterfaceC80404c3P interfaceC80404c3P5 = c77608bGN.A00;
                                        return new C75989aeZ(c74829aGw, null, null, A0N3, interfaceC80404c3P5 != null ? c76728awH.A0N(interfaceC80404c3P5) : null, null, null, null, C92368fay.A00, C92365fav.A00, false, false);
                                    }
                                    if (interfaceC80415c3a instanceof C77614bGT) {
                                        C77614bGT c77614bGT = (C77614bGT) interfaceC80415c3a;
                                        String A0N4 = c76728awH.A0N(c77614bGT.A02);
                                        InterfaceC80404c3P interfaceC80404c3P6 = c77614bGT.A01;
                                        String A0N5 = interfaceC80404c3P6 != null ? c76728awH.A0N(interfaceC80404c3P6) : null;
                                        InterfaceC80404c3P interfaceC80404c3P7 = c77614bGT.A00;
                                        String A0N6 = interfaceC80404c3P7 != null ? c76728awH.A0N(interfaceC80404c3P7) : null;
                                        C74703aEs c74703aEs = c77614bGT.A03;
                                        if (c74703aEs != null && (interfaceC80404c3P = c74703aEs.A00) != null) {
                                            str3 = c76728awH.A0N(interfaceC80404c3P);
                                        }
                                        return new C75989aeZ(c74829aGw, null, null, A0N4, A0N5, A0N6, str3, null, C92368fay.A00, C92365fav.A00, false, false);
                                    }
                                    if (interfaceC80415c3a instanceof C77605bGK) {
                                        C77605bGK c77605bGK = (C77605bGK) interfaceC80415c3a;
                                        String str11 = c77605bGK.A00;
                                        List list4 = c77605bGK.A01;
                                        ArrayList A113 = AnonymousClass001.A11();
                                        Iterator it3 = list4.iterator();
                                        while (it3.hasNext()) {
                                            C75989aeZ A003 = A00(c74854aHM, c76728awH, AnonymousClass001.A0p(it3));
                                            if (A003 != null) {
                                                A113.add(A003);
                                            }
                                        }
                                        return new C75989aeZ(c74829aGw, null, null, str11, null, null, null, null, A113, C92365fav.A00, false, false);
                                    }
                                    if (interfaceC80415c3a instanceof C77620bGZ) {
                                        C77620bGZ c77620bGZ = (C77620bGZ) interfaceC80415c3a;
                                        String str12 = c77620bGZ.A05;
                                        Object obj4 = c76728awH.A02.get(c77620bGZ.A04);
                                        if ((obj4 instanceof C77594bG9) && (c77594bG9 = (C77594bG9) obj4) != null) {
                                            d3 = Double.valueOf(c77594bG9.A00);
                                        }
                                        return new C75989aeZ(c74829aGw, d3, null, null, null, str12, null, null, C92368fay.A00, C92365fav.A00, !c74854aHM.A05, false);
                                    }
                                }
                                return new C75989aeZ(c74829aGw, null, null, null, null, null, null, null, C92368fay.A00, C92365fav.A00, false, false);
                            }
                            List list5 = ((C77457bDw) interfaceC80392c3D).A00.A02;
                            A11 = AnonymousClass001.A11();
                            Iterator it4 = list5.iterator();
                            while (it4.hasNext()) {
                                C75989aeZ A004 = A00(c74854aHM, c76728awH, AnonymousClass001.A0p(it4));
                                if (A004 != null) {
                                    A11.add(A004);
                                }
                            }
                        }
                        ArrayList A114 = AnonymousClass001.A11();
                        for (Object obj5 : A11) {
                            if (((C75989aeZ) obj5).A00.A00 instanceof C77464bE3) {
                                A114.add(obj5);
                            }
                        }
                        Iterator it5 = A114.iterator();
                        list = A11;
                        if (it5.hasNext()) {
                            double A005 = AbstractC71803Yog.A00(((C75989aeZ) it5.next()).A01);
                            while (it5.hasNext()) {
                                A005 = Math.max(A005, AbstractC71803Yog.A00(((C75989aeZ) it5.next()).A01));
                            }
                            double doubleValue4 = Double.valueOf(A005).doubleValue();
                            A0w = AbstractC213719y.A0w(A11);
                            for (C75989aeZ c75989aeZ : A11) {
                                C74829aGw c74829aGw2 = c75989aeZ.A00;
                                InterfaceC80392c3D interfaceC80392c3D2 = c74829aGw2.A00;
                                if ((interfaceC80392c3D2 instanceof C77464bE3) && (c77464bE3 = (C77464bE3) interfaceC80392c3D2) != null) {
                                    Double d9 = c75989aeZ.A01;
                                    Double d10 = c77464bE3.A00.A02;
                                    Double valueOf = Double.valueOf(d10 != null ? d10.doubleValue() : doubleValue4);
                                    if (d9 != null) {
                                        double doubleValue5 = valueOf.doubleValue();
                                        if (doubleValue5 > 0.0d) {
                                            d2 = C1IJ.A00(d9.doubleValue() / doubleValue5);
                                            c75989aeZ = new C75989aeZ(c74829aGw2, d9, Double.valueOf(d2), c75989aeZ.A06, c75989aeZ.A03, c75989aeZ.A04, c75989aeZ.A07, c75989aeZ.A05, c75989aeZ.A08, c75989aeZ.A09, c75989aeZ.A0B, c75989aeZ.A0A);
                                        }
                                    }
                                    d2 = 0.0d;
                                    c75989aeZ = new C75989aeZ(c74829aGw2, d9, Double.valueOf(d2), c75989aeZ.A06, c75989aeZ.A03, c75989aeZ.A04, c75989aeZ.A07, c75989aeZ.A05, c75989aeZ.A08, c75989aeZ.A09, c75989aeZ.A0B, c75989aeZ.A0A);
                                }
                                A0w.add(c75989aeZ);
                            }
                        }
                        return new C75989aeZ(c74829aGw, null, null, null, null, null, null, null, list, C92365fav.A00, false, false);
                    }
                    List list6 = ((C77467bE6) interfaceC80392c3D).A00.A00;
                    A0w = AnonymousClass001.A11();
                    Iterator it6 = list6.iterator();
                    while (it6.hasNext()) {
                        C75989aeZ A006 = A00(c74854aHM, c76728awH, ((C74784aGC) it6.next()).A00);
                        if (A006 != null) {
                            A0w.add(A006);
                        }
                    }
                    list = A0w;
                    return new C75989aeZ(c74829aGw, null, null, null, null, null, null, null, list, C92365fav.A00, false, false);
                }
                interfaceC80404c3P3 = ((C77453bDs) interfaceC80392c3D).A00.A00;
            }
            return new C75989aeZ(c74829aGw, null, null, c76728awH.A0N(interfaceC80404c3P3), null, null, null, null, C92368fay.A00, C92365fav.A00, false, false);
        }
        return null;
    }
}
