package com.google.common.collect;

import X.AbstractC27097DkO;
import X.C76589asn;
import com.google.common.base.Preconditions;
import java.util.Iterator;

/* loaded from: classes14.dex */
public abstract class IndexedImmutableSet<E> extends ImmutableSet<E> {
    @Override // com.google.common.collect.ImmutableSet
    public ImmutableList A0L() {
        return new ImmutableList<E>() { // from class: com.google.common.collect.IndexedImmutableSet.1
            @Override // com.google.common.collect.ImmutableCollection
            public boolean A0J() {
                return IndexedImmutableSet.this.A0J();
            }

            @Override // java.util.List
            public Object get(int index) {
                return IndexedImmutableSet.this.A0N(index);
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public int size() {
                return IndexedImmutableSet.this.size();
            }

            @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection
            public Object writeReplace() {
                return super.writeReplace();
            }
        };
    }

    public Object A0N(int index) {
        C76589asn c76589asn = RegularImmutableMultiset.this.A01;
        Preconditions.checkElementIndex(index, c76589asn.A01);
        return c76589asn.A06[index];
    }

    @Override // com.google.common.collect.ImmutableCollection
    public int copyIntoArray(Object[] dst, int offset) {
        return asList().copyIntoArray(dst, offset);
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public AbstractC27097DkO iterator() {
        return asList().iterator();
    }

    @Override // com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        return super.writeReplace();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return asList().iterator();
    }
}
