package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import com.google.common.collect.ImmutableEntry;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.6Jo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C124306Jo<K, V> extends AbstractC71820Yp8<K, Collection<V>> {
    public final transient java.util.Map A00;
    public final /* synthetic */ AbstractMapBasedMultimap A01;

    public C124306Jo(final AbstractMapBasedMultimap this$0, java.util.Map submap) {
        this.A01 = this$0;
        this.A00 = submap;
    }

    @Override // X.AbstractC71820Yp8
    public java.util.Set A02() {
        return new AbstractC71889YqV<K, Collection<V>>() { // from class: X.6Jq
            @Override // X.AbstractC71889YqV
            public java.util.Map A00() {
                return C124306Jo.this;
            }

            @Override // X.AbstractC71889YqV, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean contains(Object o) {
                java.util.Set<Map.Entry<K, V>> entrySet = C124306Jo.this.A00.entrySet();
                entrySet.getClass();
                try {
                    return entrySet.contains(o);
                } catch (ClassCastException | NullPointerException unused) {
                    return false;
                }
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
            public Iterator iterator() {
                return new C124336Jr(C124306Jo.this);
            }

            @Override // X.AbstractC71889YqV, java.util.AbstractCollection, java.util.Collection, java.util.Set
            public boolean remove(Object o) {
                Object obj;
                if (!contains(o)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) Objects.requireNonNull(o);
                AbstractMapBasedMultimap abstractMapBasedMultimap = C124306Jo.this.A01;
                Object key = entry.getKey();
                java.util.Map map = abstractMapBasedMultimap.A01;
                map.getClass();
                try {
                    obj = map.remove(key);
                } catch (ClassCastException | NullPointerException unused) {
                    obj = null;
                }
                Collection collection = (Collection) obj;
                if (collection == null) {
                    return true;
                }
                int size = collection.size();
                collection.clear();
                abstractMapBasedMultimap.A00 -= size;
                return true;
            }
        };
    }

    public ImmutableEntry A04(Map.Entry entry) {
        Object key = entry.getKey();
        return new ImmutableEntry(key, this.A01.A0H(key, (Collection) entry.getValue()));
    }

    @Override // java.util.AbstractMap, java.util.Map
    public void clear() {
        java.util.Map map = this.A00;
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A01;
        if (map == abstractMapBasedMultimap.A01) {
            abstractMapBasedMultimap.clear();
            return;
        }
        C124336Jr c124336Jr = new C124336Jr(this);
        while (c124336Jr.hasNext()) {
            c124336Jr.next();
            c124336Jr.remove();
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean containsKey(Object key) {
        java.util.Map map = this.A00;
        map.getClass();
        try {
            return map.containsKey(key);
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object object) {
        return this == object || this.A00.equals(object);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object get(Object key) {
        Object obj;
        java.util.Map map = this.A00;
        map.getClass();
        try {
            obj = map.get(key);
        } catch (ClassCastException | NullPointerException unused) {
            obj = null;
        }
        Collection collection = (Collection) obj;
        if (collection == null) {
            return null;
        }
        return this.A01.A0H(key, collection);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // X.AbstractC71820Yp8, java.util.AbstractMap, java.util.Map
    public java.util.Set keySet() {
        return this.A01.keySet();
    }

    @Override // java.util.AbstractMap, java.util.Map
    public /* bridge */ /* synthetic */ Object remove(Object key) {
        Collection collection = (Collection) this.A00.remove(key);
        if (collection == null) {
            return null;
        }
        AbstractMapBasedMultimap abstractMapBasedMultimap = this.A01;
        Collection A0F = abstractMapBasedMultimap.A0F();
        A0F.addAll(collection);
        abstractMapBasedMultimap.A00 -= collection.size();
        collection.clear();
        return A0F;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int size() {
        return this.A00.size();
    }

    @Override // java.util.AbstractMap
    public String toString() {
        return this.A00.toString();
    }
}
