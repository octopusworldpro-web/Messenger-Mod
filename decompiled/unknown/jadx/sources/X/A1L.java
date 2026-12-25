package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes5.dex */
public final class A1L {
    public A1M A00;
    public final InterfaceC64463VcA A01;
    public final java.util.Set A03;
    public final C203479zl A05;
    public final HashMap A02 = new HashMap();
    public final C0T4 A04 = new C0SE(new C81212cIJ(this, 51));

    public A1L(C203479zl c203479zl, InterfaceC64463VcA interfaceC64463VcA, Iterable iterable) {
        java.util.Map map;
        this.A01 = interfaceC64463VcA;
        this.A05 = c203479zl;
        java.util.Set synchronizedSet = Collections.synchronizedSet(new HashSet());
        C65054Vlt.A0r(synchronizedSet);
        this.A03 = synchronizedSet;
        Iterator it = iterable.iterator();
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("getId");
        }
        Collection<A1M> values = this.A02.values();
        C65054Vlt.A0r(values);
        ArrayList arrayList = new ArrayList();
        Iterator it2 = values.iterator();
        while (it2.hasNext()) {
            AbstractC65058Vlx.A1b(AbstractC65056Vlv.A1K(((A1M) it2.next()).A00.keySet()), arrayList);
        }
        java.util.Set<A1R> A1K = AbstractC65056Vlv.A1K(arrayList);
        HashMap hashMap = new HashMap();
        for (A1R a1r : A1K) {
            A1R a1r2 = A1R.A0F;
            ArrayList A0w = AbstractC213719y.A0w(values);
            for (A1M a1m : values) {
                C65054Vlt.A13(a1m);
                A0w.add(a1m.A00(a1r));
            }
            Object obj = a1r.A00;
            InterfaceC102348j4H interfaceC102348j4H = a1r.A01;
            Iterator it3 = A0w.iterator();
            while (it3.hasNext()) {
                obj = interfaceC102348j4H.invoke(obj, it3.next());
            }
            C65054Vlt.A14(obj);
            InterfaceC51739Pkr interfaceC51739Pkr = a1r.A02;
            if (!interfaceC51739Pkr.EUE(obj)) {
                throw AnonymousClass001.A0P(AnonymousClass002.A0M(interfaceC51739Pkr, ", expecting ", AnonymousClass001.A0v(obj, "invalid vale type ")));
            }
            hashMap.put(a1r, obj);
        }
        int size = hashMap.size();
        if (size == 0) {
            map = C92366faw.A00;
        } else if (size != 1) {
            map = new LinkedHashMap(hashMap);
        } else {
            Map.Entry entry = (Map.Entry) hashMap.entrySet().iterator().next();
            map = Collections.singletonMap(entry.getKey(), entry.getValue());
        }
        this.A00 = new A1M(map);
    }

    public final C20404A1r A00(BOH boh, java.util.Set set) {
        C65054Vlt.A17(set, 0);
        C20404A1r c20404A1r = new C20404A1r(boh, this, set);
        java.util.Set set2 = c20404A1r.A03.A03;
        synchronized (set2) {
            set2.add(c20404A1r);
        }
        return c20404A1r;
    }
}
