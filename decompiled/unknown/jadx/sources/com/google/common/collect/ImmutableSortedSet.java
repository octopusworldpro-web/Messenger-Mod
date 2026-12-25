package com.google.common.collect;

import X.AbstractC125806Sl;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C73065Zdr;
import X.InterfaceC81160cGx;
import com.google.common.base.Preconditions;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.NavigableSet;
import java.util.SortedSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class ImmutableSortedSet<E> extends ImmutableSet<E> implements NavigableSet<E>, InterfaceC81160cGx<E> {
    public static final long serialVersionUID = 912559;
    public transient ImmutableSortedSet A00;
    public final transient Comparator A01;

    public class SerializedForm implements Serializable {
        public static final long serialVersionUID = 0;
        public Comparator comparator;
        public Object[] elements;

        public Object readResolve() {
            C73065Zdr c73065Zdr = new C73065Zdr(this.comparator);
            c73065Zdr.A0B(this.elements);
            return c73065Zdr.build();
        }
    }

    public ImmutableSortedSet(Comparator comparator) {
        this.A01 = comparator;
    }

    public static RegularImmutableSortedSet A0E(Comparator comparator) {
        if (NaturalOrdering.A02.equals(comparator)) {
            return RegularImmutableSortedSet.A01;
        }
        RegularImmutableSortedSet regularImmutableSortedSet = RegularImmutableSortedSet.A01;
        return new RegularImmutableSortedSet(ImmutableList.of(), comparator);
    }

    public static RegularImmutableSortedSet A0F(Comparator comparator, Object[] n, int contents) {
        if (contents == 0) {
            return A0E(comparator);
        }
        AbstractC125806Sl.A00(n, contents);
        Arrays.sort(n, 0, contents, comparator);
        int i = 1;
        for (int i2 = 1; i2 < contents; i2++) {
            Object obj = n[i2];
            if (comparator.compare(obj, n[i - 1]) != 0) {
                n[i] = obj;
                i++;
            }
        }
        Arrays.fill(n, i, contents, (Object) null);
        if (i < n.length / 2) {
            n = Arrays.copyOf(n, i);
        }
        RegularImmutableSortedSet regularImmutableSortedSet = RegularImmutableSortedSet.A01;
        return new RegularImmutableSortedSet(ImmutableList.asImmutableList(n, i), comparator);
    }

    private void readObject(ObjectInputStream unused) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.NavigableSet
    /* renamed from: A0N, reason: merged with bridge method [inline-methods] */
    public ImmutableSortedSet descendingSet() {
        ImmutableSortedSet immutableSortedSet = this.A00;
        if (immutableSortedSet != null) {
            return immutableSortedSet;
        }
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        Comparator reverseOrder = Collections.reverseOrder(regularImmutableSortedSet.A01);
        RegularImmutableSortedSet A0E = regularImmutableSortedSet.isEmpty() ? A0E(reverseOrder) : new RegularImmutableSortedSet(regularImmutableSortedSet.A00.reverse(), reverseOrder);
        this.A00 = A0E;
        ((ImmutableSortedSet) A0E).A00 = this;
        return A0E;
    }

    @Override // java.util.NavigableSet
    public Object ceiling(Object e) {
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        int A0P = regularImmutableSortedSet.A0P(e, true);
        if (A0P == regularImmutableSortedSet.size()) {
            return null;
        }
        return regularImmutableSortedSet.A00.get(A0P);
    }

    @Override // java.util.SortedSet, X.InterfaceC81160cGx
    public Comparator comparator() {
        return this.A01;
    }

    @Override // java.util.NavigableSet
    public /* bridge */ /* synthetic */ Iterator descendingIterator() {
        return ((RegularImmutableSortedSet) this).A00.reverse().iterator();
    }

    @Override // java.util.SortedSet
    public Object first() {
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        if (regularImmutableSortedSet.isEmpty()) {
            throw AbstractC213519w.A15();
        }
        return AbstractC213519w.A0n(regularImmutableSortedSet.A00);
    }

    @Override // java.util.NavigableSet
    public Object floor(Object e) {
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        int A0O = regularImmutableSortedSet.A0O(e, true) - 1;
        if (A0O == -1) {
            return null;
        }
        return regularImmutableSortedSet.A00.get(A0O);
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public /* bridge */ /* synthetic */ SortedSet headSet(Object toElement) {
        toElement.getClass();
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        return regularImmutableSortedSet.A0Q(0, regularImmutableSortedSet.A0O(toElement, false));
    }

    @Override // java.util.NavigableSet
    public Object higher(Object e) {
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        int A0P = regularImmutableSortedSet.A0P(e, false);
        if (A0P == regularImmutableSortedSet.size()) {
            return null;
        }
        return regularImmutableSortedSet.A00.get(A0P);
    }

    @Override // java.util.SortedSet
    public Object last() {
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        if (regularImmutableSortedSet.isEmpty()) {
            throw AbstractC213519w.A15();
        }
        return regularImmutableSortedSet.A00.get(AnonymousClass001.A03(regularImmutableSortedSet));
    }

    @Override // java.util.NavigableSet
    public Object lower(Object e) {
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        int A0O = regularImmutableSortedSet.A0O(e, false) - 1;
        if (A0O == -1) {
            return null;
        }
        return regularImmutableSortedSet.A00.get(A0O);
    }

    @Override // java.util.NavigableSet
    @Deprecated
    public final Object pollFirst() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.NavigableSet
    @Deprecated
    public final Object pollLast() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.NavigableSet
    public /* bridge */ /* synthetic */ NavigableSet subSet(Object fromElement, boolean fromInclusive, Object toElement, boolean toInclusive) {
        fromElement.getClass();
        toElement.getClass();
        Preconditions.checkArgument(AbstractC213719y.A1L(this.A01.compare(fromElement, toElement)));
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        RegularImmutableSortedSet A0Q = regularImmutableSortedSet.A0Q(regularImmutableSortedSet.A0P(fromElement, fromInclusive), regularImmutableSortedSet.size());
        return A0Q.A0Q(0, A0Q.A0O(toElement, toInclusive));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public /* bridge */ /* synthetic */ SortedSet tailSet(Object fromElement) {
        fromElement.getClass();
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        return regularImmutableSortedSet.A0Q(regularImmutableSortedSet.A0P(fromElement, true), regularImmutableSortedSet.size());
    }

    @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        Comparator comparator = this.A01;
        Object[] array = toArray();
        SerializedForm serializedForm = new SerializedForm();
        serializedForm.comparator = comparator;
        serializedForm.elements = array;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return serializedForm;
    }

    @Override // java.util.NavigableSet
    public /* bridge */ /* synthetic */ NavigableSet headSet(Object toElement, boolean inclusive) {
        toElement.getClass();
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        return regularImmutableSortedSet.A0Q(0, regularImmutableSortedSet.A0O(toElement, inclusive));
    }

    @Override // java.util.NavigableSet, java.util.SortedSet
    public /* bridge */ /* synthetic */ SortedSet subSet(Object fromElement, Object toElement) {
        fromElement.getClass();
        toElement.getClass();
        Preconditions.checkArgument(AbstractC213719y.A1L(this.A01.compare(fromElement, toElement)));
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        RegularImmutableSortedSet A0Q = regularImmutableSortedSet.A0Q(regularImmutableSortedSet.A0P(fromElement, true), regularImmutableSortedSet.size());
        return A0Q.A0Q(0, A0Q.A0O(toElement, false));
    }

    @Override // java.util.NavigableSet
    public /* bridge */ /* synthetic */ NavigableSet tailSet(Object fromElement, boolean inclusive) {
        fromElement.getClass();
        RegularImmutableSortedSet regularImmutableSortedSet = (RegularImmutableSortedSet) this;
        return regularImmutableSortedSet.A0Q(regularImmutableSortedSet.A0P(fromElement, inclusive), regularImmutableSortedSet.size());
    }
}
