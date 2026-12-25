package com.google.common.collect;

import X.AbstractC213719y;
import X.AbstractC88864cI;
import X.AbstractC88874cJ;
import X.C0PJ;
import com.facebook.media.attachment.Kaleidoscope;
import com.google.common.base.Preconditions;
import com.google.common.collect.CompactHashSet;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.AbstractSet;
import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.NoSuchElementException;
import java.util.Objects;
import java.util.Set;

/* loaded from: classes2.dex */
public class CompactHashSet<E> extends AbstractSet<E> implements Serializable {
    public transient int A00;
    public transient Object A01;
    public transient int[] A02;
    public transient Object[] A03;
    public transient int A04;

    public CompactHashSet(int expectedSize) {
        A06(expectedSize);
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void readObject(ObjectInputStream stream) {
        stream.defaultReadObject();
        int readInt = stream.readInt();
        if (readInt < 0) {
            throw new InvalidObjectException(C0PJ.A0V("Invalid size: ", readInt));
        }
        A06(readInt);
        for (int i = 0; i < readInt; i++) {
            add(stream.readObject());
        }
    }

    private void writeObject(ObjectOutputStream stream) {
        stream.defaultWriteObject();
        stream.writeInt(size());
        Iterator<E> it = iterator();
        while (it.hasNext()) {
            stream.writeObject(it.next());
        }
    }

    public int A01() {
        return this instanceof CompactLinkedHashSet ? ((CompactLinkedHashSet) this).A00 : isEmpty() ? -1 : 0;
    }

    public int A02(int entryIndex) {
        if (this instanceof CompactLinkedHashSet) {
            return ((int[]) Objects.requireNonNull(((CompactLinkedHashSet) this).A02))[entryIndex] - 1;
        }
        int i = entryIndex + 1;
        if (i >= this.A04) {
            return -1;
        }
        return i;
    }

    public int A03(int indexBeforeRemove, int indexRemoved) {
        return this instanceof CompactLinkedHashSet ? indexBeforeRemove < size() ? indexBeforeRemove : indexRemoved : indexBeforeRemove - 1;
    }

    public int A04() {
        if (!(this.A01 == null)) {
            throw AbstractC213719y.A0e("Arrays already allocated");
        }
        int i = this.A00;
        int max = Math.max(i + 1, 2);
        int highestOneBit = Integer.highestOneBit(max);
        if (max > ((int) (1.0d * highestOneBit)) && (highestOneBit = highestOneBit << 1) <= 0) {
            highestOneBit = Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING;
        }
        int max2 = Math.max(4, highestOneBit);
        this.A01 = AbstractC88864cI.A02(max2);
        this.A00 = (this.A00 & (-32)) | ((32 - Integer.numberOfLeadingZeros(max2 - 1)) & 31);
        this.A02 = new int[i];
        this.A03 = new Object[i];
        return i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Set A05() {
        LinkedHashSet linkedHashSet = new LinkedHashSet(((1 << (this.A00 & 31)) - 1) + 1, 1.0f);
        int A01 = A01();
        while (A01 >= 0) {
            linkedHashSet.add(((Object[]) Objects.requireNonNull(this.A03))[A01]);
            A01 = A02(A01);
        }
        this.A01 = linkedHashSet;
        this.A02 = null;
        this.A03 = null;
        this.A00 += 32;
        return linkedHashSet;
    }

    public void A06(int expectedSize) {
        if (!(expectedSize >= 0)) {
            throw AbstractC213719y.A0X("Expected size must be >= 0");
        }
        this.A00 = Math.min(Math.max(expectedSize, 1), 1073741823);
    }

    public void A07(int newCapacity) {
        this.A02 = Arrays.copyOf((int[]) Objects.requireNonNull(this.A02), newCapacity);
        this.A03 = Arrays.copyOf((Object[]) Objects.requireNonNull(this.A03), newCapacity);
    }

    public void A08(int dstIndex, int mask) {
        int i;
        int i2;
        Object requireNonNull = Objects.requireNonNull(this.A01);
        int[] iArr = (int[]) Objects.requireNonNull(this.A02);
        Object[] objArr = (Object[]) Objects.requireNonNull(this.A03);
        int size = size();
        int i3 = size - 1;
        if (dstIndex >= i3) {
            objArr[dstIndex] = null;
            iArr[dstIndex] = 0;
            return;
        }
        Object obj = objArr[i3];
        objArr[dstIndex] = obj;
        objArr[i3] = null;
        iArr[dstIndex] = iArr[i3];
        iArr[i3] = 0;
        int A01 = AbstractC88874cJ.A01(obj) & mask;
        int A00 = AbstractC88864cI.A00(requireNonNull, A01);
        if (A00 == size) {
            AbstractC88864cI.A03(requireNonNull, A01, dstIndex + 1);
            return;
        }
        do {
            i = A00 - 1;
            i2 = iArr[i];
            A00 = i2 & mask;
        } while (A00 != size);
        iArr[i] = (i2 & (~mask)) | ((dstIndex + 1) & mask);
    }

    public void A09(Object entryIndex, int object, int hash, int mask) {
        ((int[]) Objects.requireNonNull(this.A02))[object] = hash & (~mask);
        ((Object[]) Objects.requireNonNull(this.A03))[object] = entryIndex;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean add(Object object) {
        Set A05;
        Object obj;
        int min;
        if (this.A01 == null) {
            A04();
        }
        Object obj2 = this.A01;
        if (!(obj2 instanceof Set) || (A05 = (Set) obj2) == null) {
            int[] iArr = (int[]) Objects.requireNonNull(this.A02);
            Object[] objArr = (Object[]) Objects.requireNonNull(this.A03);
            int i = this.A04;
            int i2 = i + 1;
            int rotateLeft = (int) (Integer.rotateLeft((int) ((object == null ? 0 : object.hashCode()) * (-862048943)), 15) * 461845907);
            int i3 = (1 << (this.A00 & 31)) - 1;
            int i4 = rotateLeft & i3;
            Object requireNonNull = Objects.requireNonNull(this.A01);
            int i5 = requireNonNull instanceof byte[] ? ((byte[]) requireNonNull)[i4] & 255 : requireNonNull instanceof short[] ? ((short[]) requireNonNull)[i4] & 65535 : ((int[]) requireNonNull)[i4];
            if (i5 != 0) {
                int i6 = ~i3;
                int i7 = rotateLeft & i6;
                int i8 = 0;
                while (true) {
                    int i9 = i5 - 1;
                    int i10 = iArr[i9];
                    if ((i10 & i6) != i7 || (object != (obj = objArr[i9]) && (object == null || !object.equals(obj)))) {
                        int i11 = i10 & i3;
                        i8++;
                        if (i11 != 0) {
                            i5 = i11;
                        } else if (i8 >= 9) {
                            A05 = A05();
                        } else if (i2 <= i3) {
                            iArr[i9] = (i10 & i6) | (i2 & i3);
                        }
                    }
                }
                return false;
            }
            if (i2 <= i3) {
                Object requireNonNull2 = Objects.requireNonNull(this.A01);
                if (requireNonNull2 instanceof byte[]) {
                    ((byte[]) requireNonNull2)[i4] = (byte) i2;
                } else if (requireNonNull2 instanceof short[]) {
                    ((short[]) requireNonNull2)[i4] = (short) i2;
                } else {
                    ((int[]) requireNonNull2)[i4] = i2;
                }
            }
            int i12 = (i3 < 32 ? 4 : 2) * (i3 + 1);
            Object A02 = AbstractC88864cI.A02(i12);
            int i13 = i12 - 1;
            if (i != 0) {
                AbstractC88864cI.A03(A02, rotateLeft & i13, i + 1);
            }
            Object requireNonNull3 = Objects.requireNonNull(this.A01);
            int[] iArr2 = (int[]) Objects.requireNonNull(this.A02);
            for (int i14 = 0; i14 <= i3; i14++) {
                int A00 = AbstractC88864cI.A00(requireNonNull3, i14);
                while (A00 != 0) {
                    int i15 = A00 - 1;
                    int i16 = iArr2[i15];
                    int i17 = (i16 & (~i3)) | i14;
                    int i18 = i17 & i13;
                    int A002 = AbstractC88864cI.A00(A02, i18);
                    AbstractC88864cI.A03(A02, i18, A00);
                    iArr2[i15] = (i17 & (~i13)) | (A002 & i13);
                    A00 = i16 & i3;
                }
            }
            this.A01 = A02;
            this.A00 = (this.A00 & (-32)) | ((32 - Integer.numberOfLeadingZeros(i13)) & 31);
            i3 = i13;
            int length = ((int[]) Objects.requireNonNull(this.A02)).length;
            if (i2 > length && (min = Math.min(1073741823, (Math.max(1, length >>> 1) + length) | 1)) != length) {
                A07(min);
            }
            A09(object, i, rotateLeft, i3);
            this.A04 = i2;
            this.A00 += 32;
            return true;
        }
        return A05.add(object);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        Object obj = this.A01;
        if (obj != null) {
            this.A00 += 32;
            Set set = obj instanceof Set ? (Set) obj : null;
            if (set != null) {
                this.A00 = Math.min(Math.max(size(), 3), 1073741823);
                set.clear();
                this.A01 = null;
            } else {
                Arrays.fill((Object[]) Objects.requireNonNull(this.A03), 0, this.A04, (Object) null);
                Object requireNonNull = Objects.requireNonNull(this.A01);
                if (requireNonNull instanceof byte[]) {
                    Arrays.fill((byte[]) requireNonNull, (byte) 0);
                } else if (requireNonNull instanceof short[]) {
                    Arrays.fill((short[]) requireNonNull, (short) 0);
                } else {
                    Arrays.fill((int[]) requireNonNull, 0);
                }
                Arrays.fill((int[]) Objects.requireNonNull(this.A02), 0, this.A04, 0);
            }
            this.A04 = 0;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object object) {
        int i;
        Set set;
        Object obj = this.A01;
        if (!(obj == null)) {
            if ((obj instanceof Set) && (set = (Set) obj) != null) {
                return set.contains(object);
            }
            int A01 = AbstractC88874cJ.A01(object);
            int i2 = (1 << (this.A00 & 31)) - 1;
            int A00 = AbstractC88864cI.A00(Objects.requireNonNull(this.A01), A01 & i2);
            if (A00 != 0) {
                int i3 = ~i2;
                int i4 = A01 & i3;
                do {
                    int i5 = A00 - 1;
                    int i6 = ((int[]) Objects.requireNonNull(this.A02))[i5];
                    if ((i6 & i3) == i4 && com.google.common.base.Objects.equal(object, ((Object[]) Objects.requireNonNull(this.A03))[i5])) {
                        return true;
                    }
                    i = i6 & i2;
                    A00 = i;
                } while (i != 0);
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return size() == 0;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        Set set;
        Object obj = this.A01;
        return (!(obj instanceof Set) || (set = (Set) obj) == null) ? new Iterator() { // from class: X.4Qz
            public int A00;
            public int A01;
            public int A02 = -1;

            {
                this.A01 = CompactHashSet.this.A00;
                this.A00 = CompactHashSet.this.A01();
            }

            @Override // java.util.Iterator
            public boolean hasNext() {
                return this.A00 >= 0;
            }

            @Override // java.util.Iterator
            public Object next() {
                CompactHashSet compactHashSet = CompactHashSet.this;
                if (compactHashSet.A00 != this.A01) {
                    throw new ConcurrentModificationException();
                }
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                int i = this.A00;
                this.A02 = i;
                Object obj2 = ((Object[]) Objects.requireNonNull(compactHashSet.A03))[i];
                this.A00 = compactHashSet.A02(this.A00);
                return obj2;
            }

            @Override // java.util.Iterator
            public void remove() {
                CompactHashSet compactHashSet = CompactHashSet.this;
                if (compactHashSet.A00 != this.A01) {
                    throw new ConcurrentModificationException();
                }
                AbstractC71811Yor.A02(this.A02 >= 0);
                this.A01 += 32;
                compactHashSet.remove(((Object[]) Objects.requireNonNull(compactHashSet.A03))[this.A02]);
                this.A00 = compactHashSet.A03(this.A00, this.A02);
                this.A02 = -1;
            }
        } : set.iterator();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object object) {
        Set set;
        Object obj = this.A01;
        if (!(obj == null)) {
            if ((obj instanceof Set) && (set = (Set) obj) != null) {
                return set.remove(object);
            }
            int i = (1 << (this.A00 & 31)) - 1;
            int A01 = AbstractC88864cI.A01(object, null, Objects.requireNonNull(obj), (int[]) Objects.requireNonNull(this.A02), (Object[]) Objects.requireNonNull(this.A03), null, i);
            if (A01 != -1) {
                A08(A01, i);
                this.A04--;
                this.A00 += 32;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public int size() {
        Set set;
        Object obj = this.A01;
        return (!(obj instanceof Set) || (set = (Set) obj) == null) ? this.A04 : set.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public Object[] toArray(Object[] a) {
        Object obj = this.A01;
        if (obj == null) {
            if (a.length > 0) {
                a[0] = null;
            }
            return a;
        }
        if (obj instanceof Set) {
            return ((Set) obj).toArray(a);
        }
        Object[] objArr = (Object[]) Objects.requireNonNull(this.A03);
        int i = this.A04;
        Preconditions.checkPositionIndexes(0, i, objArr.length);
        int length = a.length;
        if (length < i) {
            if (length != 0) {
                a = Arrays.copyOf(a, 0);
            }
            a = Arrays.copyOf(a, i);
        } else if (length > i) {
            a[i] = null;
        }
        System.arraycopy(objArr, 0, a, 0, i);
        return a;
    }

    public CompactHashSet() {
        A06(3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public Object[] toArray() {
        Object obj = this.A01;
        if (obj == null) {
            return new Object[0];
        }
        if (obj instanceof Set) {
            return ((Set) obj).toArray();
        }
        return Arrays.copyOf((Object[]) Objects.requireNonNull(this.A03), this.A04);
    }
}
