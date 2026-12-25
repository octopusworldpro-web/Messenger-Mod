package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public abstract class XQD {
    public static final List A00(C6ZJ c6zj, String str, List list, Function1 function1) {
        String str2;
        List list2;
        if (list.isEmpty()) {
            return list;
        }
        HashSet A15 = AnonymousClass001.A15();
        List A152 = AbstractC65056Vlv.A15(list);
        int A04 = C5NA.A04(A152);
        if (A04 < 16) {
            A04 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
        for (Object obj : A152) {
            A0h.put(function1.invoke(obj), obj);
        }
        Iterator it = AbstractC65056Vlv.A0u(A0h.entrySet(), 500).iterator();
        while (it.hasNext()) {
            List list3 = (List) it.next();
            int A042 = C5NA.A04(list3);
            if (A042 < 16) {
                A042 = 16;
            }
            LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A042);
            Iterator it2 = list3.iterator();
            while (it2.hasNext()) {
                AnonymousClass002.A0r(A0h2, AnonymousClass001.A1B(it2));
            }
            try {
                str2 = str;
                List A19 = AbstractC65056Vlv.A19(A0h2.keySet());
                ArrayList A0c = C65054Vlt.A0c(A19, 0);
                ArrayList A11 = AnonymousClass001.A11();
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                AbstractC65058Vlx.A1b(A19, A11);
                EnumC94834nh enumC94834nh = EnumC94834nh.A04;
                EnumC94834nh enumC94834nh2 = EnumC94834nh.A06;
                AbstractC65058Vlx.A1b(Arrays.asList(enumC94834nh, enumC94834nh2), A113);
                List list4 = (List) c6zj.A08(AbstractC96417gvt.A00(A0c, A113, A112, A11)).get();
                C65054Vlt.A16(list4);
                java.util.Set A0B = AbstractC34831qr.A0B(AbstractC34831qr.A0G(new C57984Shg(A0h2, 45), AbstractC34831qr.A0I(new C71836YpS(28), new C3C9(list4, 1))));
                A15.addAll(A0B);
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator it3 = list4.iterator();
                    while (it3.hasNext()) {
                        java.util.Set set = ((C96249gt8) it3.next()).A0B;
                        if (!(set instanceof Collection) || !set.isEmpty()) {
                            Iterator it4 = set.iterator();
                            while (it4.hasNext()) {
                                if (A0h2.containsKey(it4.next())) {
                                    break;
                                }
                            }
                        }
                        Collection values = A0h2.values();
                        ArrayList A114 = AnonymousClass001.A11();
                        Iterator it5 = values.iterator();
                        while (it5.hasNext()) {
                            AbstractC166128Os.A1H(A114, it5, A0B);
                        }
                        ArrayList A115 = AnonymousClass001.A11();
                        for (Object obj2 : A114) {
                            String str3 = (String) obj2;
                            try {
                                list2 = (List) c6zj.A09((String) function1.invoke(str3)).get();
                                C65054Vlt.A16(list2);
                            } catch (Exception e) {
                                C15700sj.A0I("MsgrQuicksnapViewerSyncWorkerUtil", C0PJ.A19("Failed to query per-snap ", str2, " work for ", str3, ", including in batch"), e);
                            }
                            if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                                Iterator it6 = list2.iterator();
                                while (it6.hasNext()) {
                                    EnumC94834nh enumC94834nh3 = ((C96249gt8) it6.next()).A09;
                                    if (enumC94834nh3 != enumC94834nh && enumC94834nh3 != enumC94834nh2) {
                                    }
                                }
                            }
                            A115.add(obj2);
                        }
                        A15.addAll(AbstractC65056Vlv.A1E(A114, AbstractC65056Vlv.A1K(A115)));
                    }
                }
            } catch (Exception e2) {
                C15700sj.A0I("MsgrQuicksnapViewerSyncWorkerUtil", C0PJ.A0q("Failed to query a chunk of pending per-snap ", str2, " work, including it in batch"), e2);
            }
        }
        ArrayList A116 = AnonymousClass001.A11();
        Iterator it7 = list.iterator();
        while (it7.hasNext()) {
            C5NC.A1N(A15, A116, it7);
        }
        return A116;
    }

    public static final void A01(C6ZJ c6zj, Class cls, String str, String str2, List list, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C94874nl A0T = AbstractC65050Vlo.A0T();
        String A0W = AbstractC213619x.A0W();
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C94844ni c94844ni = (C94844ni) interfaceC102348j4H.invoke(obj, str);
            C166158Ox c166158Ox = new C166158Ox(cls);
            c166158Ox.A04(c94844ni);
            c166158Ox.A03(A0T);
            Integer num = C0PC.A00;
            c166158Ox.A06(num, TimeUnit.SECONDS, 10L);
            if (z) {
                c166158Ox.A05(num);
            }
            c6zj.A04((C166168Oy) c166158Ox.A01(), C0PC.A0N, C0PJ.A0M(i, str2, "_", A0W, "_batch_"));
            i = i2;
        }
        list.size();
    }
}
