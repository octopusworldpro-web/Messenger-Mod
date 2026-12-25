package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.4ka, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93214ka implements C5LN {
    public final java.util.Map A00 = new LinkedHashMap();

    @Override // X.C5LN
    public boolean Afn(C4mL c4mL) {
        return this.A00.containsKey(c4mL);
    }

    @Override // X.C5LN
    public C4mN G4h(C4mL c4mL) {
        return (C4mN) this.A00.remove(c4mL);
    }

    @Override // X.C5LN
    public List G4j(String str) {
        C65054Vlt.A17(str, 0);
        java.util.Map map = this.A00;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            if (str.equals(((C4mL) A1B.getKey()).A01)) {
                AnonymousClass002.A0r(linkedHashMap, A1B);
            }
        }
        Iterator it2 = linkedHashMap.keySet().iterator();
        while (it2.hasNext()) {
            map.remove(it2.next());
        }
        return AbstractC65056Vlv.A19(linkedHashMap.values());
    }

    @Override // X.C5LN
    public C4mN Gic(C4mL c4mL) {
        java.util.Map map = this.A00;
        Object obj = map.get(c4mL);
        if (obj == null) {
            obj = new C4mN(c4mL);
            map.put(c4mL, obj);
        }
        return (C4mN) obj;
    }
}
