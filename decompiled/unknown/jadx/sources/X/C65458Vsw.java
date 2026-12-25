package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.Vsw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65458Vsw implements InterfaceC71223Yel {
    public final InterfaceC71223Yel A00;

    public C65458Vsw(InterfaceC71223Yel interfaceC71223Yel) {
        this.A00 = interfaceC71223Yel;
    }

    @Override // X.InterfaceC71223Yel
    public Object AuB(C65479VtH c65479VtH, AbstractC65457Vsv abstractC65457Vsv, InterfaceC71028YbY interfaceC71028YbY) {
        Collection keySet;
        if (interfaceC71028YbY instanceof C65340Vr0) {
            int i = ((C65340Vr0) interfaceC71028YbY).A00;
            int i2 = 0;
            if (i == 17585) {
                Object[] objArr = c65479VtH.A01;
                List list = (List) objArr[0];
                Object obj = objArr[1];
                obj.getClass();
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) obj;
                Object obj2 = c65479VtH.A01[2];
                if (list == null) {
                    return obj2;
                }
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    C65126VnC c65126VnC = new C65126VnC();
                    c65126VnC.A09(obj2, 0);
                    c65126VnC.A09(list.get(i3), 1);
                    c65126VnC.A09(Integer.valueOf(i3), 2);
                    try {
                        obj2 = AbstractC65460Vsy.A00(c65126VnC.A06(), interfaceC80464c4N, abstractC65457Vsv);
                    } catch (YT2 e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                }
                return obj2;
            }
            if (i == 18332) {
                return AbstractC65788VyN.A00(Math.log(AbstractC213519w.A00(KDA.A0V(c65479VtH, 0))));
            }
            if (i == 19599) {
                Object obj3 = c65479VtH.A01[0];
                obj3.getClass();
                Object obj4 = c65479VtH.A01[1];
                obj4.getClass();
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) obj4;
                HashMap hashMap = new HashMap();
                Iterator it = ((java.util.Map) obj3).entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(it);
                    Object key = A1B.getKey();
                    Object value = A1B.getValue();
                    try {
                        if (AbstractC65788VyN.A01(AbstractC65460Vsy.A00(C65126VnC.A03(C65126VnC.A01(key), value, 1), interfaceC80464c4N2, abstractC65457Vsv))) {
                            hashMap.put(key, value);
                        }
                    } catch (YT2 e2) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                }
                return hashMap;
            }
            if (i == 19601) {
                Object obj5 = c65479VtH.A01[0];
                obj5.getClass();
                keySet = ((java.util.Map) obj5).keySet();
            } else {
                if (i == 19604) {
                    HashMap hashMap2 = new HashMap();
                    int i4 = c65479VtH.A00;
                    while (i2 < i4) {
                        java.util.Map map = (java.util.Map) c65479VtH.A01[i2];
                        if (map != null) {
                            hashMap2.putAll(map);
                        }
                        i2++;
                    }
                    return hashMap2;
                }
                if (i == 19610) {
                    Object obj6 = c65479VtH.A01[0];
                    obj6.getClass();
                    keySet = ((java.util.Map) obj6).values();
                } else {
                    if (i == 20230) {
                        return Boolean.valueOf(AbstractC27628Dw9.A1U(AbstractC51770PlM.A14(c65479VtH, 0), AbstractC51770PlM.A14(c65479VtH, 1), false));
                    }
                    if (i == 20238) {
                        Object[] objArr2 = c65479VtH.A01;
                        String str = (String) objArr2[0];
                        Object obj7 = objArr2[1];
                        if (obj7 == null) {
                            C65054Vlt.A18(obj7, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                            throw C0PS.createAndThrow();
                        }
                        List list2 = (List) obj7;
                        StringBuilder sb = new StringBuilder();
                        if (str == null) {
                            throw AnonymousClass001.A0P("delimiter must not be null");
                        }
                        int size2 = list2.size();
                        while (i2 < size2) {
                            String str2 = (String) list2.get(i2);
                            if (str2 == null) {
                                throw AnonymousClass001.A0P("element must not be null");
                            }
                            sb.append(str2);
                            if (i2 < list2.size() - 1) {
                                sb.append(str);
                            }
                            i2++;
                        }
                        return sb.toString();
                    }
                    if (i == 20257) {
                        Object obj8 = c65479VtH.A01[0];
                        C65054Vlt.A18(obj8, "null cannot be cast to non-null type kotlin.String");
                        String str3 = (String) obj8;
                        Object obj9 = c65479VtH.A01[1];
                        C65054Vlt.A18(obj9, "null cannot be cast to non-null type kotlin.String");
                        String str4 = (String) obj9;
                        C65054Vlt.A17(str3, 0);
                        C65054Vlt.A17(str4, 1);
                        return Boolean.valueOf(str3.startsWith(str4));
                    }
                    if (i == 20263) {
                        long A05 = KDE.A05(c65479VtH, 0);
                        long A0A = AbstractC65050Vlo.A0A(c65479VtH, 1);
                        if (A0A < 2 || A0A > 36) {
                            throw AnonymousClass001.A0P("radix parameter of string.ValueOfNumberInBase must be between 2 and 36");
                        }
                        int i5 = (int) A0A;
                        if (2 > i5 || i5 >= 37) {
                            StringBuilder A0u = AnonymousClass001.A0u(i5, "radix ");
                            A0u.append(" was not in valid range ");
                            throw AnonymousClass001.A0P(AnonymousClass001.A0g(new C1IL(2, 36), A0u));
                        }
                        String l = Long.toString(A05, i5);
                        C65054Vlt.A0r(l);
                        return l;
                    }
                    if (i == 18335) {
                        return AbstractC65788VyN.A00(Math.pow(AbstractC213519w.A00(KDA.A0V(c65479VtH, 0)), AbstractC213519w.A00(KDA.A0V(c65479VtH, 1))));
                    }
                    if (i == 18336) {
                        return AbstractC65788VyN.A00(Math.sqrt(AbstractC213519w.A00(KDA.A0V(c65479VtH, 0))));
                    }
                    if (i == 20259) {
                        Object obj10 = c65479VtH.A01[0];
                        C65054Vlt.A18(obj10, "null cannot be cast to non-null type kotlin.String");
                        return C5N9.A10((String) obj10);
                    }
                    if (i == 20260) {
                        Object obj11 = c65479VtH.A01[0];
                        if (obj11 != null) {
                            return ((String) obj11).toUpperCase(Locale.ROOT);
                        }
                        C65054Vlt.A18(obj11, "null cannot be cast to non-null type kotlin.String");
                        throw C0PS.createAndThrow();
                    }
                }
            }
            return new ArrayList(keySet);
        }
        InterfaceC71223Yel interfaceC71223Yel = this.A00;
        if (interfaceC71223Yel != null) {
            return interfaceC71223Yel.AuB(c65479VtH, abstractC65457Vsv, interfaceC71028YbY);
        }
        throw new C70787YSv(AnonymousClass002.A0P("unknown function ", interfaceC71028YbY));
    }
}
