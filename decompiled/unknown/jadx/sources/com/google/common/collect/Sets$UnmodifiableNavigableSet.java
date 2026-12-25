package com.google.common.collect;

import X.AbstractC27097DkO;
import X.AbstractC27701cG;
import X.AbstractC73056Zdc;
import X.AnonymousClass001;
import X.C73100Zeh;
import java.io.Serializable;
import java.util.Collections;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.SortedSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class Sets$UnmodifiableNavigableSet<E> extends AbstractC73056Zdc<E> implements NavigableSet<E>, Serializable {
    public static final long serialVersionUID = 0;
    public transient Sets$UnmodifiableNavigableSet A00;
    public NavigableSet delegate;
    public SortedSet unmodifiableDelegate;

    @Override // java.util.NavigableSet
    public Object ceiling(Object e) {
        return this.delegate.ceiling(e);
    }

    @Override // java.util.NavigableSet
    public Iterator descendingIterator() {
        Iterator<E> descendingIterator = this.delegate.descendingIterator();
        descendingIterator.getClass();
        return descendingIterator instanceof AbstractC27097DkO ? descendingIterator : new C73100Zeh(descendingIterator);
    }

    @Override // java.util.NavigableSet
    public NavigableSet descendingSet() {
        Sets$UnmodifiableNavigableSet sets$UnmodifiableNavigableSet = this.A00;
        if (sets$UnmodifiableNavigableSet != null) {
            return sets$UnmodifiableNavigableSet;
        }
        NavigableSet<E> descendingSet = this.delegate.descendingSet();
        Sets$UnmodifiableNavigableSet sets$UnmodifiableNavigableSet2 = new Sets$UnmodifiableNavigableSet();
        descendingSet.getClass();
        sets$UnmodifiableNavigableSet2.delegate = descendingSet;
        sets$UnmodifiableNavigableSet2.unmodifiableDelegate = Collections.unmodifiableSortedSet(descendingSet);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = sets$UnmodifiableNavigableSet2;
        sets$UnmodifiableNavigableSet2.A00 = this;
        return sets$UnmodifiableNavigableSet2;
    }

    @Override // java.util.NavigableSet
    public Object floor(Object e) {
        return this.delegate.floor(e);
    }

    @Override // java.util.NavigableSet
    public NavigableSet headSet(Object toElement, boolean inclusive) {
        return AbstractC27701cG.A07(this.delegate.headSet(toElement, inclusive));
    }

    @Override // java.util.NavigableSet
    public Object higher(Object e) {
        return this.delegate.higher(e);
    }

    @Override // java.util.NavigableSet
    public Object lower(Object e) {
        return this.delegate.lower(e);
    }

    @Override // java.util.NavigableSet
    public Object pollFirst() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.NavigableSet
    public Object pollLast() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.NavigableSet
    public NavigableSet subSet(Object fromElement, boolean fromInclusive, Object toElement, boolean toInclusive) {
        return AbstractC27701cG.A07(this.delegate.subSet(fromElement, fromInclusive, toElement, toInclusive));
    }

    @Override // java.util.NavigableSet
    public NavigableSet tailSet(Object fromElement, boolean inclusive) {
        return AbstractC27701cG.A07(this.delegate.tailSet(fromElement, inclusive));
    }
}
