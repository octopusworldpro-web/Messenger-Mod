package X;

import java.util.Collection;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FTP {
    public final int A01;
    public final Function1 A03;
    public final LinkedHashMap A02 = new LinkedHashMap(16, 0.75f, true);
    public final IdentityHashMap A00 = new IdentityHashMap();

    public FTP(Function1 function1, int i) {
        this.A01 = i;
        this.A03 = function1;
    }

    private final void A00() {
        Iterator A17;
        Object value;
        while (true) {
            LinkedHashMap linkedHashMap = this.A02;
            if (linkedHashMap.size() > this.A01) {
                A17 = AnonymousClass001.A17(linkedHashMap);
                while (A17.hasNext()) {
                    value = AnonymousClass001.A1B(A17).getValue();
                    if (!this.A00.containsKey(value)) {
                        break;
                    }
                }
                return;
            }
            return;
            A17.remove();
            this.A03.invoke(value);
        }
    }

    private final void A01(Object obj) {
        if (this.A00.containsKey(obj)) {
            return;
        }
        Collection A13 = C5NA.A13(this.A02);
        if (!A13.isEmpty()) {
            Iterator it = A13.iterator();
            while (it.hasNext()) {
                if (it.next() == obj) {
                    return;
                }
            }
        }
        this.A03.invoke(obj);
    }

    public final synchronized Object A02(String str, Function0 function0, Function1 function1) {
        Object obj;
        C65054Vlt.A13(str);
        LinkedHashMap linkedHashMap = this.A02;
        obj = linkedHashMap.get(str);
        if (obj == null || !AbstractC213719y.A1W(obj, function1)) {
            if (obj != null) {
                linkedHashMap.remove(str);
                A01(obj);
            }
            obj = function0.invoke();
            linkedHashMap.put(str, obj);
        }
        IdentityHashMap identityHashMap = this.A00;
        Integer num = (Integer) identityHashMap.get(obj);
        AnonymousClass001.A1I(obj, identityHashMap, (num != null ? num.intValue() : 0) + 1);
        A00();
        return obj;
    }

    public final synchronized void A03() {
        IdentityHashMap identityHashMap = new IdentityHashMap();
        LinkedHashMap linkedHashMap = this.A02;
        Iterator it = C5NA.A13(linkedHashMap).iterator();
        while (it.hasNext()) {
            AbstractC213619x.A1S(it.next(), identityHashMap, true);
        }
        IdentityHashMap identityHashMap2 = this.A00;
        java.util.Set keySet = identityHashMap2.keySet();
        C65054Vlt.A0r(keySet);
        Iterator it2 = keySet.iterator();
        while (it2.hasNext()) {
            AbstractC213619x.A1S(it2.next(), identityHashMap, true);
        }
        linkedHashMap.clear();
        identityHashMap2.clear();
        java.util.Set keySet2 = identityHashMap.keySet();
        C65054Vlt.A0r(keySet2);
        Function1 function1 = this.A03;
        Iterator it3 = keySet2.iterator();
        while (it3.hasNext()) {
            function1.invoke(it3.next());
        }
    }

    public final synchronized void A04(Object obj) {
        IdentityHashMap identityHashMap = this.A00;
        Integer num = (Integer) identityHashMap.get(obj);
        if (num != null) {
            int intValue = num.intValue();
            if (intValue > 1) {
                AnonymousClass001.A1I(obj, identityHashMap, intValue - 1);
            } else {
                identityHashMap.remove(obj);
                A01(obj);
                A00();
            }
        }
    }

    public final synchronized void A05(Function1 function1) {
        Iterator A18 = AnonymousClass001.A18(this.A02);
        while (A18.hasNext()) {
            Object next = A18.next();
            if (!this.A00.containsKey(next) && AbstractC213719y.A1W(next, function1)) {
                A18.remove();
                this.A03.invoke(next);
            }
        }
    }
}
