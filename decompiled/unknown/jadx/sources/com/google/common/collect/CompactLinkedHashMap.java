package com.google.common.collect;

import X.AbstractC166118Or;
import X.AbstractC213619x;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public class CompactLinkedHashMap<K, V> extends CompactHashMap<K, V> {
    public transient long[] A00;
    public transient int A01;
    public transient int A02;
    public boolean accessOrder;

    public CompactLinkedHashMap() {
        super(3);
        this.accessOrder = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    private void A02(int pred, int succ) {
        if (pred == -2) {
            this.A01 = succ;
        } else {
            AbstractC166118Or.A1Z(this)[pred] = (AbstractC166118Or.A1Z(this)[pred] & (-4294967296L)) | AbstractC213619x.A05(succ + 1);
        }
        if (succ == -2) {
            this.A02 = pred;
        } else {
            AbstractC166118Or.A1Z(this)[succ] = (AbstractC166118Or.A1Z(this)[succ] & 4294967295L) | ((pred + 1) << 32);
        }
    }

    @Override // com.google.common.collect.CompactHashMap
    public int A04() {
        int A04 = super.A04();
        this.A00 = new long[A04];
        return A04;
    }

    @Override // com.google.common.collect.CompactHashMap
    public int A05() {
        return this.A01;
    }

    @Override // com.google.common.collect.CompactHashMap
    public int A06(int entry) {
        return ((int) AbstractC166118Or.A1Z(this)[entry]) - 1;
    }

    @Override // com.google.common.collect.CompactHashMap
    public int A07(int indexBeforeRemove, int indexRemoved) {
        return indexBeforeRemove >= size() ? indexRemoved : indexBeforeRemove;
    }

    @Override // com.google.common.collect.CompactHashMap
    public LinkedHashMap A08(int tableSize) {
        return new LinkedHashMap(tableSize, 1.0f, this.accessOrder);
    }

    @Override // com.google.common.collect.CompactHashMap
    public Map A09() {
        Map A09 = super.A09();
        this.A00 = null;
        return A09;
    }

    @Override // com.google.common.collect.CompactHashMap
    public void A0A(int index) {
        if (this.accessOrder) {
            A02(((int) (AbstractC166118Or.A1Z(this)[index] >>> 32)) - 1, A06(index));
            A02(this.A02, index);
            A02(index, -2);
            super.A00 += 32;
        }
    }

    @Override // com.google.common.collect.CompactHashMap
    public void A0B(int expectedSize) {
        super.A0B(expectedSize);
        this.A01 = -2;
        this.A02 = -2;
    }

    @Override // com.google.common.collect.CompactHashMap
    public void A0C(int newCapacity) {
        super.A0C(newCapacity);
        this.A00 = Arrays.copyOf(AbstractC166118Or.A1Z(this), newCapacity);
    }

    @Override // com.google.common.collect.CompactHashMap
    public void A0D(int dstIndex, int mask) {
        int size = size() - 1;
        super.A0D(dstIndex, mask);
        A02(((int) (AbstractC166118Or.A1Z(this)[dstIndex] >>> 32)) - 1, A06(dstIndex));
        if (dstIndex < size) {
            A02(((int) (AbstractC166118Or.A1Z(this)[size] >>> 32)) - 1, dstIndex);
            A02(dstIndex, A06(size));
        }
        AbstractC166118Or.A1Z(this)[size] = 0;
    }

    @Override // com.google.common.collect.CompactHashMap
    public void A0E(Object entryIndex, int key, Object value, int hash, int mask) {
        super.A0E(entryIndex, key, value, hash, mask);
        A02(this.A02, key);
        A02(key, -2);
    }

    @Override // com.google.common.collect.CompactHashMap, java.util.AbstractMap, java.util.Map
    public void clear() {
        if (super.A02 != null) {
            this.A01 = -2;
            this.A02 = -2;
            long[] jArr = this.A00;
            if (jArr != null) {
                Arrays.fill(jArr, 0, size(), 0L);
            }
            super.clear();
        }
    }
}
