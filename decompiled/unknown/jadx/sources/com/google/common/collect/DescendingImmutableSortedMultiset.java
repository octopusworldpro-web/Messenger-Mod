package com.google.common.collect;

import X.AbstractC76007aex;
import X.InterfaceC81143cGf;
import java.util.NavigableSet;
import java.util.Set;

/* loaded from: classes14.dex */
public final class DescendingImmutableSortedMultiset<E> extends ImmutableSortedMultiset<E> {
    public transient ImmutableSortedMultiset A00;

    @Override // com.google.common.collect.ImmutableCollection
    public boolean A0J() {
        return this.A00.A0J();
    }

    @Override // X.InterfaceC88354bF
    public int Agg(Object element) {
        return this.A00.Agg(element);
    }

    @Override // X.InterfaceC81143cGf
    /* renamed from: Aqh */
    public /* bridge */ /* synthetic */ NavigableSet Aqi() {
        return A0R();
    }

    @Override // X.InterfaceC88354bF
    public /* bridge */ /* synthetic */ Set Aqi() {
        return A0R();
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex Axv() {
        return this.A00.EdH();
    }

    @Override // X.InterfaceC81143cGf
    public /* bridge */ /* synthetic */ InterfaceC81143cGf EJi(BoundType upperBound, Object boundType) {
        return A0P(upperBound, boundType);
    }

    @Override // X.InterfaceC81143cGf
    public AbstractC76007aex EdH() {
        return this.A00.Axv();
    }

    @Override // X.InterfaceC81143cGf
    public /* bridge */ /* synthetic */ InterfaceC81143cGf GhS(BoundType lowerBound, Object boundType) {
        return A0Q(lowerBound, boundType);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, X.InterfaceC88354bF
    public int size() {
        return this.A00.size();
    }

    @Override // com.google.common.collect.ImmutableSortedMultiset, com.google.common.collect.ImmutableMultiset, com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        return super.writeReplace();
    }
}
