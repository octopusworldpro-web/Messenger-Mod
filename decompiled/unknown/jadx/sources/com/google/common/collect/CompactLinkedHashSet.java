package com.google.common.collect;

import X.AbstractC125806Sl;
import X.AnonymousClass001;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes2.dex */
public class CompactLinkedHashSet<E> extends CompactHashSet<E> {
    public transient int A00;
    public transient int[] A01;
    public transient int[] A02;
    public transient int A03;

    private void A00(int pred, int succ) {
        if (pred == -2) {
            this.A00 = succ;
        } else {
            ((int[]) Objects.requireNonNull(this.A02))[pred] = succ + 1;
        }
        if (succ == -2) {
            this.A03 = pred;
        } else {
            ((int[]) Objects.requireNonNull(this.A01))[succ] = pred + 1;
        }
    }

    @Override // com.google.common.collect.CompactHashSet
    public int A04() {
        int A04 = super.A04();
        this.A01 = new int[A04];
        this.A02 = new int[A04];
        return A04;
    }

    @Override // com.google.common.collect.CompactHashSet
    public Set A05() {
        Set A05 = super.A05();
        this.A01 = null;
        this.A02 = null;
        return A05;
    }

    @Override // com.google.common.collect.CompactHashSet
    public void A06(int expectedSize) {
        super.A06(expectedSize);
        this.A00 = -2;
        this.A03 = -2;
    }

    @Override // com.google.common.collect.CompactHashSet
    public void A07(int newCapacity) {
        super.A07(newCapacity);
        this.A01 = Arrays.copyOf((int[]) Objects.requireNonNull(this.A01), newCapacity);
        this.A02 = Arrays.copyOf((int[]) Objects.requireNonNull(this.A02), newCapacity);
    }

    @Override // com.google.common.collect.CompactHashSet
    public void A08(int dstIndex, int mask) {
        int A03 = AnonymousClass001.A03(this);
        super.A08(dstIndex, mask);
        A00(((int[]) Objects.requireNonNull(this.A01))[dstIndex] - 1, A02(dstIndex));
        if (dstIndex < A03) {
            A00(((int[]) Objects.requireNonNull(this.A01))[A03] - 1, dstIndex);
            A00(dstIndex, A02(A03));
        }
        ((int[]) Objects.requireNonNull(this.A01))[A03] = 0;
        ((int[]) Objects.requireNonNull(this.A02))[A03] = 0;
    }

    @Override // com.google.common.collect.CompactHashSet
    public void A09(Object entryIndex, int object, int hash, int mask) {
        super.A09(entryIndex, object, hash, mask);
        A00(this.A03, object);
        A00(object, -2);
    }

    @Override // com.google.common.collect.CompactHashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        if (super.A01 != null) {
            this.A00 = -2;
            this.A03 = -2;
            int[] iArr = this.A01;
            if (iArr != null && this.A02 != null) {
                Arrays.fill(iArr, 0, size(), 0);
                Arrays.fill(this.A02, 0, size(), 0);
            }
            super.clear();
        }
    }

    @Override // com.google.common.collect.CompactHashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public Object[] toArray(Object[] a) {
        return AbstractC125806Sl.A01(this, a);
    }

    @Override // com.google.common.collect.CompactHashSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public Object[] toArray() {
        Object[] objArr = new Object[size()];
        Iterator<E> it = iterator();
        int i = 0;
        while (it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
        return objArr;
    }
}
