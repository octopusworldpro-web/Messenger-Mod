package X;

import com.google.common.base.Preconditions;
import com.google.common.collect.AbstractMapBasedMultimap;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: Add missing generic type declarations: [V, K] */
/* renamed from: X.5WJ, reason: invalid class name */
/* loaded from: classes4.dex */
public class C5WJ<K, V> extends C7X3<K, Collection<V>> {
    public final /* synthetic */ AbstractMapBasedMultimap A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5WJ(final AbstractMapBasedMultimap this$0, final java.util.Map subMap) {
        super(subMap);
        this.A00 = this$0;
    }

    @Override // X.C7X3, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        Iterator<K> it = iterator();
        while (it.hasNext()) {
            it.next();
            it.remove();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean containsAll(Collection c) {
        return super.A00.keySet().containsAll(c);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public boolean equals(Object object) {
        return this == object || super.A00.keySet().equals(object);
    }

    @Override // java.util.AbstractSet, java.util.Collection, java.util.Set
    public int hashCode() {
        return super.A00.keySet().hashCode();
    }

    @Override // X.C7X3, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        final Iterator<Map.Entry<K, V>> it = super.A00.entrySet().iterator();
        return new Iterator(this) { // from class: X.5WK
            public Map.Entry A00;
            public final /* synthetic */ C5WJ A01;

            {
                this.A01 = this;
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return it.hasNext();
            }

            @Override // java.util.Iterator
            public Object next() {
                Map.Entry entry = (Map.Entry) it.next();
                this.A00 = entry;
                return entry.getKey();
            }

            @Override // java.util.Iterator
            public void remove() {
                Preconditions.checkState(AnonymousClass002.A10(this.A00), AbstractC71802Yof.A00(15));
                Collection collection = (Collection) this.A00.getValue();
                it.remove();
                this.A01.A00.A00 -= collection.size();
                collection.clear();
                this.A00 = null;
            }
        };
    }

    @Override // X.C7X3, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object key) {
        Collection collection = (Collection) super.A00.remove(key);
        if (collection == null) {
            return false;
        }
        int size = collection.size();
        collection.clear();
        this.A00.A00 -= size;
        return size > 0;
    }
}
