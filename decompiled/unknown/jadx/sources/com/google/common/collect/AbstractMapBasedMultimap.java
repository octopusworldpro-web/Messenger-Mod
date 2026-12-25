package com.google.common.collect;

import X.AbstractC27701cG;
import X.AbstractC71849Ypg;
import X.AnonymousClass001;
import X.C124306Jo;
import X.C5WM;
import X.C71850Yph;
import X.C73030Zcx;
import X.C73031Zcy;
import X.C73034Zd1;
import X.C73035Zd2;
import X.C85904Qx;
import com.google.common.base.Preconditions;
import java.io.Serializable;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.RandomAccess;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.TreeSet;

/* loaded from: classes14.dex */
public abstract class AbstractMapBasedMultimap extends AbstractC71849Ypg implements Serializable {
    public static final long serialVersionUID = 2447537837011683357L;
    public transient int A00;
    public transient Map A01;

    public final C124306Jo A0E() {
        Map map = this.A01;
        return map instanceof NavigableMap ? new C73030Zcx(this, (NavigableMap) map) : map instanceof SortedMap ? new C73031Zcy(this, (SortedMap) map) : new C124306Jo(this, map);
    }

    public Collection A0F() {
        return (Collection) ((Multimaps$CustomListMultimap) this).A00.get();
    }

    public Collection A0G(Object key) {
        return A0F();
    }

    public Collection A0H(Object key, Collection collection) {
        if (this instanceof AbstractSetMultimap) {
            AbstractSetMultimap abstractSetMultimap = (AbstractSetMultimap) this;
            return abstractSetMultimap instanceof AbstractSortedSetMultimap ? collection instanceof NavigableSet ? new C73034Zd1(null, abstractSetMultimap, key, (NavigableSet) collection) : new C73035Zd2(null, abstractSetMultimap, key, (SortedSet) collection) : new C85904Qx(abstractSetMultimap, key, (Set) collection);
        }
        List list = (List) collection;
        return list instanceof RandomAccess ? new C5WM(null, this, key, list) : new C71850Yph(null, this, key, list);
    }

    public Collection A0I(Collection collection) {
        return this instanceof AbstractSetMultimap ? ((AbstractSetMultimap) this) instanceof AbstractSortedSetMultimap ? collection instanceof NavigableSet ? AbstractC27701cG.A07((NavigableSet) collection) : Collections.unmodifiableSortedSet((SortedSet) collection) : Collections.unmodifiableSet((Set) collection) : Collections.unmodifiableList((List) collection);
    }

    public final void A0J(Map map) {
        this.A01 = map;
        this.A00 = 0;
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            Collection collection = (Collection) A1A.next();
            Preconditions.checkArgument(!collection.isEmpty());
            this.A00 += collection.size();
        }
    }

    @Override // X.C8GC
    public Collection B0G(Object key) {
        Collection collection = (Collection) this.A01.get(key);
        if (collection == null) {
            collection = A0G(key);
        }
        return A0H(key, collection);
    }

    @Override // X.C8GC
    public Collection G4z(Object key) {
        Collection collection = (Collection) this.A01.remove(key);
        if (collection != null) {
            Collection A0F = A0F();
            A0F.addAll(collection);
            this.A00 -= collection.size();
            collection.clear();
            return A0I(A0F);
        }
        if (this instanceof AbstractListMultimap) {
            return Collections.EMPTY_LIST;
        }
        AbstractSetMultimap abstractSetMultimap = (AbstractSetMultimap) this;
        if (!(abstractSetMultimap instanceof AbstractSortedSetMultimap)) {
            return Collections.EMPTY_SET;
        }
        TreeSet treeSet = new TreeSet(((TreeMultimap) ((AbstractSortedSetMultimap) abstractSetMultimap)).A01);
        return treeSet instanceof NavigableSet ? AbstractC27701cG.A07(treeSet) : Collections.unmodifiableSortedSet(treeSet);
    }

    @Override // X.C8GC
    public Collection G7P(Iterable key, Object values) {
        Iterator it = key.iterator();
        if (!it.hasNext()) {
            return G4z(values);
        }
        Collection collection = (Collection) this.A01.get(values);
        if (collection == null) {
            collection = A0G(values);
            this.A01.put(values, collection);
        }
        Collection A0F = A0F();
        A0F.addAll(collection);
        this.A00 -= collection.size();
        collection.clear();
        while (it.hasNext()) {
            if (collection.add(it.next())) {
                this.A00++;
            }
        }
        return A0I(A0F);
    }

    @Override // X.C8GC
    public void clear() {
        Iterator A1A = AnonymousClass001.A1A(this.A01);
        while (A1A.hasNext()) {
            ((Collection) A1A.next()).clear();
        }
        this.A01.clear();
        this.A00 = 0;
    }

    @Override // X.C8GC
    public boolean containsKey(Object key) {
        return this.A01.containsKey(key);
    }

    @Override // X.C8GC
    public int size() {
        return this.A00;
    }
}
