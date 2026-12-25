package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.34Q, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C34Q {
    public int A00;
    public final InterfaceC83614Dn A01;
    public final LinkedHashMap A02 = new LinkedHashMap();

    public C34Q(InterfaceC83614Dn interfaceC83614Dn) {
        this.A01 = interfaceC83614Dn;
    }

    public final synchronized int A00() {
        return this.A02.size();
    }

    public final synchronized int A01() {
        return this.A00;
    }

    public final synchronized Object A02() {
        LinkedHashMap linkedHashMap;
        linkedHashMap = this.A02;
        return linkedHashMap.isEmpty() ? null : linkedHashMap.keySet().iterator().next();
    }

    public final synchronized Object A03(Object obj) {
        Object remove;
        remove = this.A02.remove(obj);
        this.A00 -= remove == null ? 0 : this.A01.DQz(remove);
        return remove;
    }

    public final synchronized ArrayList A04(C4DC c4dc) {
        ArrayList A12;
        LinkedHashMap linkedHashMap = this.A02;
        A12 = AnonymousClass001.A12(linkedHashMap.entrySet().size());
        Iterator A17 = AnonymousClass001.A17(linkedHashMap);
        while (A17.hasNext()) {
            Map.Entry entry = (Map.Entry) AbstractC213619x.A0U(A17);
            Object key = entry.getKey();
            C65054Vlt.A16(key);
            if (c4dc.apply(key)) {
                A12.add(entry);
            }
        }
        return A12;
    }

    public final synchronized ArrayList A05(C4DC c4dc) {
        ArrayList A11;
        A11 = AnonymousClass001.A11();
        Iterator A17 = AnonymousClass001.A17(this.A02);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object key = A1B.getKey();
            C65054Vlt.A16(key);
            if (c4dc.apply(key)) {
                A11.add(A1B.getValue());
                int i = this.A00;
                Object value = A1B.getValue();
                this.A00 = i - (value == null ? 0 : this.A01.DQz(value));
                A17.remove();
            }
        }
        return A11;
    }

    public final synchronized void A06(Object obj, Object obj2) {
        LinkedHashMap linkedHashMap = this.A02;
        Object remove = linkedHashMap.remove(obj);
        this.A00 -= remove == null ? 0 : this.A01.DQz(remove);
        linkedHashMap.put(obj, obj2);
        this.A00 += this.A01.DQz(obj2);
    }
}
