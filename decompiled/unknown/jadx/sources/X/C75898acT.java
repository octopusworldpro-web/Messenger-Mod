package X;

import java.text.DecimalFormatSymbols;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.acT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75898acT {
    public final String A00 = AbstractC213619x.A0W();
    public final InterfaceC23883BqS A01;
    public final InterfaceC27615Dvv A02;

    public C75898acT() {
        C92366faw c92366faw = C92366faw.A00;
        C75899acU c75899acU = new C75899acU();
        c75899acU.A02 = c92366faw;
        c75899acU.A01 = c92366faw;
        c75899acU.A00 = c92366faw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db c62403Db = new C62403Db(c75899acU);
        this.A01 = c62403Db;
        this.A02 = c62403Db;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0090 A[LOOP:1: B:32:0x008a->B:34:0x0090, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00e2 A[LOOP:3: B:48:0x00dc->B:50:0x00e2, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(C74854aHM c74854aHM, String str, String str2, String str3) {
        Object obj;
        ArrayList A0w;
        Iterator it;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C75899acU c75899acU;
        java.util.Map map;
        C77469bE8 c77469bE8;
        C74787aGF c74787aGF;
        AbstractC213719y.A1G(c74854aHM, str, str2);
        if (c74854aHM.A05) {
            return;
        }
        C76005aev c76005aev = c74854aHM.A00;
        Locale A1A = AbstractC27618Dvy.A1A();
        String str4 = str2;
        C65054Vlt.A13(c76005aev);
        if (c76005aev.A04.get(str) == Zs9.A03) {
            char decimalSeparator = DecimalFormatSymbols.getInstance(A1A).getDecimalSeparator();
            if (decimalSeparator != '.') {
                str4 = str2.replace(decimalSeparator, '.');
            }
            Double A1Z = AbstractC65652Vw7.A1Z(str4);
            if (A1Z != null) {
                double doubleValue = A1Z.doubleValue();
                if (Math.abs(doubleValue) <= Double.MAX_VALUE) {
                    obj = new C77594bG9(doubleValue);
                    Collection values = c76005aev.A02.values();
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj2 : values) {
                        C74829aGw c74829aGw = (C74829aGw) obj2;
                        if (!C65054Vlt.areEqual(c74829aGw.A03, str3)) {
                            InterfaceC80392c3D interfaceC80392c3D = c74829aGw.A00;
                            String str5 = null;
                            if ((interfaceC80392c3D instanceof C77469bE8) && (c77469bE8 = (C77469bE8) interfaceC80392c3D) != null && (c74787aGF = c77469bE8.A00) != null) {
                                str5 = c74787aGF.A00;
                            }
                            C5NB.A1V(str5, obj2, str, A11);
                        }
                    }
                    A0w = AbstractC213719y.A0w(A11);
                    it = A11.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C74829aGw) it.next()).A03);
                    }
                    interfaceC23883BqS = this.A01;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c75899acU = (C75899acU) value;
                        map = c75899acU.A01;
                        if (C65054Vlt.areEqual(map.get(str), str2) || !C65054Vlt.areEqual(c75899acU.A02.get(str), obj)) {
                            java.util.Map A0c = AbstractC27621Dw1.A0c(str, obj, c75899acU.A02);
                            java.util.Map A0c2 = AbstractC27621Dw1.A0c(str, str2, map);
                            java.util.Map map2 = c75899acU.A00;
                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A0w));
                            for (Object obj3 : A0w) {
                                AnonymousClass001.A1I(obj3, A0h, AbstractC213719y.A03(AbstractC213519w.A0k(obj3, map2)) + 1);
                            }
                            LinkedHashMap A0B = AbstractC45141MnL.A0B(map2, A0h);
                            AbstractC213719y.A1G(A0c, A0c2, A0B);
                            c75899acU = new C75899acU();
                            c75899acU.A02 = A0c;
                            c75899acU.A01 = A0c2;
                            c75899acU.A00 = A0B;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    } while (!interfaceC23883BqS.AeT(value, c75899acU));
                }
            }
            obj = C77596bGB.A00;
            Collection values2 = c76005aev.A02.values();
            ArrayList A112 = AnonymousClass001.A11();
            while (r6.hasNext()) {
            }
            A0w = AbstractC213719y.A0w(A112);
            it = A112.iterator();
            while (it.hasNext()) {
            }
            interfaceC23883BqS = this.A01;
            do {
                value = interfaceC23883BqS.getValue();
                c75899acU = (C75899acU) value;
                map = c75899acU.A01;
                if (C65054Vlt.areEqual(map.get(str), str2)) {
                }
                java.util.Map A0c3 = AbstractC27621Dw1.A0c(str, obj, c75899acU.A02);
                java.util.Map A0c22 = AbstractC27621Dw1.A0c(str, str2, map);
                java.util.Map map22 = c75899acU.A00;
                LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(C3B2.A01(A0w));
                while (r10.hasNext()) {
                }
                LinkedHashMap A0B2 = AbstractC45141MnL.A0B(map22, A0h2);
                AbstractC213719y.A1G(A0c3, A0c22, A0B2);
                c75899acU = new C75899acU();
                c75899acU.A02 = A0c3;
                c75899acU.A01 = A0c22;
                c75899acU.A00 = A0B2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } while (!interfaceC23883BqS.AeT(value, c75899acU));
        }
    }

    public final void A01(C74854aHM c74854aHM, String str, boolean z) {
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        C75899acU c75899acU;
        C77611bGQ c77611bGQ;
        List list;
        C65054Vlt.A13(c74854aHM);
        C65054Vlt.A14(str);
        if (c74854aHM.A05) {
            return;
        }
        C76005aev c76005aev = c74854aHM.A00;
        if (c76005aev.A04.get(str) == Zs9.A02) {
            Collection values = c76005aev.A02.values();
            if (values == null || !values.isEmpty()) {
                Iterator it = values.iterator();
                while (it.hasNext()) {
                    InterfaceC80392c3D interfaceC80392c3D = ((C74829aGw) it.next()).A00;
                    if (interfaceC80392c3D instanceof C77455bDu) {
                        C74844aHC c74844aHC = ((C77455bDu) interfaceC80392c3D).A00;
                        if (str.equals(c74844aHC.A02) && c74854aHM.A00(((C75899acU) this.A02.getValue()).A02).A0O(c74844aHC.A00)) {
                            interfaceC23883BqS = this.A01;
                            do {
                                value = interfaceC23883BqS.getValue();
                                C75899acU c75899acU2 = (C75899acU) value;
                                java.util.Map A0c = AbstractC27621Dw1.A0c(str, new C77593bG8(z), c75899acU2.A02);
                                java.util.Map map = c75899acU2.A01;
                                java.util.Map map2 = c75899acU2.A00;
                                AbstractC213719y.A1G(A0c, map, map2);
                                c75899acU = new C75899acU();
                                c75899acU.A02 = A0c;
                                c75899acU.A01 = map;
                                c75899acU.A00 = map2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } while (!interfaceC23883BqS.AeT(value, c75899acU));
                            return;
                        }
                    } else if (interfaceC80392c3D instanceof C77470bE9) {
                        InterfaceC80415c3a interfaceC80415c3a = ((C77470bE9) interfaceC80392c3D).A00;
                        if ((interfaceC80415c3a instanceof C77611bGQ) && (c77611bGQ = (C77611bGQ) interfaceC80415c3a) != null && (list = c77611bGQ.A03) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                            Iterator it2 = list.iterator();
                            while (it2.hasNext()) {
                                if (str.equals(((C74677aES) it2.next()).A01)) {
                                    interfaceC23883BqS = this.A01;
                                    do {
                                        value = interfaceC23883BqS.getValue();
                                        C75899acU c75899acU22 = (C75899acU) value;
                                        java.util.Map A0c2 = AbstractC27621Dw1.A0c(str, new C77593bG8(z), c75899acU22.A02);
                                        java.util.Map map3 = c75899acU22.A01;
                                        java.util.Map map22 = c75899acU22.A00;
                                        AbstractC213719y.A1G(A0c2, map3, map22);
                                        c75899acU = new C75899acU();
                                        c75899acU.A02 = A0c2;
                                        c75899acU.A01 = map3;
                                        c75899acU.A00 = map22;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } while (!interfaceC23883BqS.AeT(value, c75899acU));
                                    return;
                                }
                            }
                        }
                    } else {
                        continue;
                    }
                }
            }
        }
    }
}
