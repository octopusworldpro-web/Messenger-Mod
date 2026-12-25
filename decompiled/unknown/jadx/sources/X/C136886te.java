package X;

import com.google.common.collect.CompactHashMap;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.6te, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C136886te {
    public Comparator A00;
    public java.util.Map A01;

    public ImmutableMultimap A00() {
        java.util.Map map = this.A01;
        return map == null ? ImmutableListMultimap.A00() : ImmutableListMultimap.A05(map.entrySet(), this.A00);
    }

    public void A01(C8GC multimap) {
        for (Map.Entry entry : multimap.AQI().entrySet()) {
            A02((Iterable) entry.getValue(), entry.getKey());
        }
    }

    public void A02(Iterable key, Object values) {
        if (values == null) {
            throw AnonymousClass001.A0V(C0PJ.A0c(AbstractC71802Yof.A00(737), AbstractC1216961v.A03(key)));
        }
        Iterator it = key.iterator();
        if (it.hasNext()) {
            java.util.Map map = this.A01;
            if (map == null) {
                map = new CompactHashMap();
                this.A01 = map;
            }
            AbstractC75948adR abstractC75948adR = (AbstractC75948adR) map.get(values);
            if (abstractC75948adR == null) {
                abstractC75948adR = ImmutableList.builderWithExpectedSize(key instanceof Collection ? Math.max(4, ((Collection) key).size()) : 4);
                java.util.Map map2 = this.A01;
                if (map2 == null) {
                    map2 = new CompactHashMap();
                    this.A01 = map2;
                }
                map2.put(values, abstractC75948adR);
            }
            while (it.hasNext()) {
                Object next = it.next();
                if (next == null) {
                    AbstractC71811Yor.A01(values, next);
                    throw C0PS.createAndThrow();
                }
                abstractC75948adR.add(next);
            }
        }
    }

    public void A03(Object key, Object value) {
        if (key == null || value == null) {
            AbstractC71811Yor.A01(key, value);
        }
        java.util.Map map = this.A01;
        if (map == null) {
            map = new CompactHashMap();
            this.A01 = map;
        }
        AbstractC75948adR abstractC75948adR = (AbstractC75948adR) map.get(key);
        if (abstractC75948adR == null) {
            abstractC75948adR = ImmutableList.builderWithExpectedSize(4);
            java.util.Map map2 = this.A01;
            if (map2 == null) {
                map2 = new CompactHashMap();
                this.A01 = map2;
            }
            map2.put(key, abstractC75948adR);
        }
        abstractC75948adR.add(value);
    }
}
