package X;

import com.google.common.collect.AbstractMapBasedMultimap;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;

/* JADX INFO: Add missing generic type declarations: [V] */
/* renamed from: X.YpG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC71825YpG<V> extends AbstractCollection<V> {
    public Collection A00;
    public final AbstractC71825YpG A01;
    public final Object A02;
    public final Collection A03;
    public final /* synthetic */ AbstractMapBasedMultimap A04;

    public AbstractC71825YpG(final AbstractC71825YpG this$0, AbstractMapBasedMultimap key, Object delegate, Collection ancestor) {
        this.A04 = key;
        this.A02 = delegate;
        this.A00 = ancestor;
        this.A01 = this$0;
        this.A03 = this$0 == null ? null : this$0.A00;
    }

    public void A00() {
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG != null) {
            abstractC71825YpG.A00();
        } else {
            this.A04.A01.put(this.A02, this.A00);
        }
    }

    public void A01() {
        Collection collection;
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG != null) {
            abstractC71825YpG.A01();
            if (abstractC71825YpG.A00 != this.A03) {
                throw new ConcurrentModificationException();
            }
        } else {
            if (!this.A00.isEmpty() || (collection = (Collection) this.A04.A01.get(this.A02)) == null) {
                return;
            }
            this.A00 = collection;
        }
    }

    public void A02() {
        AbstractC71825YpG abstractC71825YpG = this.A01;
        if (abstractC71825YpG != null) {
            abstractC71825YpG.A02();
        } else if (this.A00.isEmpty()) {
            this.A04.A01.remove(this.A02);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean add(Object value) {
        A01();
        boolean isEmpty = this.A00.isEmpty();
        boolean add = this.A00.add(value);
        if (add) {
            this.A04.A00++;
            if (isEmpty) {
                A00();
            }
        }
        return add;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        int size = size();
        boolean addAll = this.A00.addAll(collection);
        if (!addAll) {
            return addAll;
        }
        int size2 = this.A00.size();
        this.A04.A00 += size2 - size;
        if (size != 0) {
            return addAll;
        }
        A00();
        return addAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public void clear() {
        int size = size();
        if (size != 0) {
            this.A00.clear();
            this.A04.A00 -= size;
            A02();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object o) {
        A01();
        return this.A00.contains(o);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean containsAll(Collection c) {
        A01();
        return this.A00.containsAll(c);
    }

    @Override // java.util.Collection
    public boolean equals(Object object) {
        if (object == this) {
            return true;
        }
        A01();
        return this.A00.equals(object);
    }

    @Override // java.util.Collection
    public int hashCode() {
        A01();
        return this.A00.hashCode();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        A01();
        return new C85914Qy(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean remove(Object o) {
        A01();
        boolean remove = this.A00.remove(o);
        if (remove) {
            AbstractMapBasedMultimap abstractMapBasedMultimap = this.A04;
            abstractMapBasedMultimap.A00--;
            A02();
        }
        return remove;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean removeAll(Collection c) {
        if (c.isEmpty()) {
            return false;
        }
        int size = size();
        boolean removeAll = this.A00.removeAll(c);
        if (!removeAll) {
            return removeAll;
        }
        int size2 = this.A00.size();
        this.A04.A00 += size2 - size;
        A02();
        return removeAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public boolean retainAll(Collection c) {
        c.getClass();
        int size = size();
        boolean retainAll = this.A00.retainAll(c);
        if (retainAll) {
            int size2 = this.A00.size();
            this.A04.A00 += size2 - size;
            A02();
        }
        return retainAll;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public int size() {
        A01();
        return this.A00.size();
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        A01();
        return this.A00.toString();
    }
}
