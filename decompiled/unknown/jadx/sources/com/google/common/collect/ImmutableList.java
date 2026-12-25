package com.google.common.collect;

import X.AbstractC125806Sl;
import X.AbstractC152977kK;
import X.AbstractC27097DkO;
import X.AbstractC61853Ay;
import X.AbstractC71811Yor;
import X.AbstractC75948adR;
import X.AnonymousClass001;
import X.C0PS;
import X.C21771Bv;
import X.C2Q8;
import com.google.common.base.Objects;
import com.google.common.base.Preconditions;
import dalvik.annotation.optimization.NeverInline;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* loaded from: classes2.dex */
public abstract class ImmutableList<E> extends ImmutableCollection<E> implements List<E>, RandomAccess {
    public static final AbstractC152977kK EMPTY_ITR = new C21771Bv(RegularImmutableList.A02, 0);
    public static final long serialVersionUID = -889275714;

    public class SerializedForm implements Serializable {
        public static final long serialVersionUID = 0;
        public final Object[] elements;

        public SerializedForm(Object[] elements) {
            this.elements = elements;
        }

        public Object readResolve() {
            return ImmutableList.copyOf(this.elements);
        }
    }

    public static ImmutableList asImmutableList(Object[] elements) {
        return asImmutableList(elements, elements.length);
    }

    public static Builder builder() {
        return new Builder();
    }

    public static Builder builderWithExpectedSize(int expectedSize) {
        if (expectedSize >= 0) {
            return new Builder(expectedSize);
        }
        AbstractC71811Yor.A00(expectedSize, "expectedSize");
        throw C0PS.createAndThrow();
    }

    public static ImmutableList construct(Object... elements) {
        AbstractC125806Sl.A00(elements, elements.length);
        return asImmutableList(elements);
    }

    public static ImmutableList copyOf(Iterator elements) {
        if (!elements.hasNext()) {
            return of();
        }
        Object next = elements.next();
        if (!elements.hasNext()) {
            return of(next);
        }
        Builder builder = new Builder();
        builder.add(next);
        builder.addAll(elements);
        return builder.build();
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    public static ImmutableList sortedCopyOf(Comparator comparator, Iterable elements) {
        Collection arrayList;
        comparator.getClass();
        if (elements instanceof Collection) {
            arrayList = (Collection) elements;
        } else {
            Iterator it = elements.iterator();
            arrayList = new ArrayList();
            C2Q8.A02(arrayList, it);
        }
        Object[] array = arrayList.toArray();
        AbstractC125806Sl.A00(array, array.length);
        Arrays.sort(array, comparator);
        return asImmutableList(array);
    }

    @Override // java.util.List
    @Deprecated
    public final void add(int index, Object element) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    @Deprecated
    public final boolean addAll(int index, Collection newElements) {
        throw AnonymousClass001.A0z();
    }

    @Override // com.google.common.collect.ImmutableCollection
    @Deprecated
    public final ImmutableList asList() {
        return this;
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
    public boolean contains(Object object) {
        return indexOf(object) >= 0;
    }

    @Override // com.google.common.collect.ImmutableCollection
    public int copyIntoArray(Object[] dst, int offset) {
        int size = size();
        for (int i = 0; i < size; i++) {
            dst[offset + i] = get(i);
        }
        return offset + size;
    }

    @Override // java.util.Collection, java.util.List
    public boolean equals(Object obj) {
        if (obj != this) {
            if (!(obj instanceof List)) {
                return false;
            }
            List list = (List) obj;
            int size = size();
            if (size != list.size()) {
                return false;
            }
            if (!(this instanceof RandomAccess) || !(list instanceof RandomAccess)) {
                Iterator<E> it = iterator();
                Iterator<E> it2 = list.iterator();
                while (it.hasNext()) {
                    if (!it2.hasNext() || !Objects.equal(it.next(), it2.next())) {
                        return false;
                    }
                }
                return !it2.hasNext();
            }
            for (int i = 0; i < size; i++) {
                E e = get(i);
                Object obj2 = list.get(i);
                if (e != obj2 && (e == null || !e.equals(obj2))) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~((i * 31) + get(i2).hashCode()));
        }
        return i;
    }

    @Override // java.util.List
    public int indexOf(Object object) {
        if (object != null) {
            if (this instanceof RandomAccess) {
                int size = size();
                for (int i = 0; i < size; i++) {
                    if (object.equals(get(i))) {
                        return i;
                    }
                }
            } else {
                ListIterator listIterator = listIterator();
                while (listIterator.hasNext()) {
                    if (Objects.equal(object, listIterator.next())) {
                        return listIterator.previousIndex();
                    }
                }
            }
        }
        return -1;
    }

    @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
    public AbstractC27097DkO iterator() {
        return listIterator();
    }

    @Override // java.util.List
    public int lastIndexOf(Object object) {
        if (object == null) {
            return -1;
        }
        if (!(this instanceof RandomAccess)) {
            ListIterator listIterator = listIterator(size());
            while (listIterator.hasPrevious()) {
                if (Objects.equal(object, listIterator.previous())) {
                    return listIterator.nextIndex();
                }
            }
            return -1;
        }
        int size = size();
        do {
            size--;
            if (size < 0) {
                return -1;
            }
        } while (!object.equals(get(size)));
        return size;
    }

    @Override // java.util.List
    public AbstractC152977kK listIterator(int index) {
        int size = size();
        if (index < 0 || index > size) {
            throw new IndexOutOfBoundsException(Preconditions.badPositionIndex(index, size, "index"));
        }
        return isEmpty() ? EMPTY_ITR : new C21771Bv(this, index);
    }

    @Override // java.util.List
    @Deprecated
    public final Object remove(int index) {
        throw AnonymousClass001.A0z();
    }

    public ImmutableList reverse() {
        return size() <= 1 ? this : new ReverseImmutableList(this);
    }

    @Override // java.util.List
    @Deprecated
    public final Object set(int index, Object element) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    public ImmutableList subList(int fromIndex, int toIndex) {
        int size = size();
        if (fromIndex < 0 || toIndex < fromIndex || toIndex > size) {
            Preconditions.checkPositionIndexes(fromIndex, toIndex, size);
        }
        int i = toIndex - fromIndex;
        return i == size() ? this : i == 0 ? of() : subListUnchecked(fromIndex, toIndex);
    }

    public ImmutableList subListUnchecked(int fromIndex, int toIndex) {
        return new SubList(fromIndex, toIndex - fromIndex);
    }

    @Override // com.google.common.collect.ImmutableCollection
    public Object writeReplace() {
        return new SerializedForm(toArray());
    }

    public static ImmutableList of(Object e1, Object e2, Object e3) {
        return construct(e1, e2, e3);
    }

    public static ImmutableList of(Object e1) {
        return construct(e1);
    }

    public static ImmutableList of() {
        return RegularImmutableList.A02;
    }

    public static ImmutableList of(Object e1, Object e2) {
        return construct(e1, e2);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4) {
        return construct(e1, e2, e3, e4);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4, Object e5, Object e6, Object e7, Object e8) {
        return construct(e1, e2, e3, e4, e5, e6, e7, e8);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4, Object e5, Object e6, Object e7) {
        return construct(e1, e2, e3, e4, e5, e6, e7);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4, Object e5) {
        return construct(e1, e2, e3, e4, e5);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4, Object e5, Object e6, Object e7, Object e8, Object e9, Object e10, Object e11, Object e12, Object... others) {
        int length = others.length;
        Object[] objArr = new Object[length + 12];
        objArr[0] = e1;
        objArr[1] = e2;
        objArr[2] = e3;
        objArr[3] = e4;
        objArr[4] = e5;
        objArr[5] = e6;
        objArr[6] = e7;
        objArr[7] = e8;
        objArr[8] = e9;
        objArr[9] = e10;
        objArr[10] = e11;
        objArr[11] = e12;
        System.arraycopy(others, 0, objArr, 12, length);
        return construct(objArr);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4, Object e5, Object e6, Object e7, Object e8, Object e9) {
        return construct(e1, e2, e3, e4, e5, e6, e7, e8, e9);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4, Object e5, Object e6) {
        return construct(e1, e2, e3, e4, e5, e6);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4, Object e5, Object e6, Object e7, Object e8, Object e9, Object e10, Object e11) {
        return construct(e1, e2, e3, e4, e5, e6, e7, e8, e9, e10, e11);
    }

    public static ImmutableList of(Object e1, Object e2, Object e3, Object e4, Object e5, Object e6, Object e7, Object e8, Object e9, Object e10) {
        return construct(e1, e2, e3, e4, e5, e6, e7, e8, e9, e10);
    }

    public final class Builder extends AbstractC61853Ay {
        public Builder(int capacity) {
            if (capacity < 0) {
                AbstractC71811Yor.A00(capacity, "initialCapacity");
                throw C0PS.createAndThrow();
            }
            this.A02 = new Object[capacity];
            this.A00 = 0;
        }

        @Override // X.AbstractC61853Ay, X.AbstractC75948adR
        public Builder add(Object element) {
            element.getClass();
            AbstractC61853Ay.A02(this, 1);
            Object[] objArr = this.A02;
            int i = this.A00;
            this.A00 = i + 1;
            objArr[i] = element;
            return this;
        }

        public Builder addAll(Iterator elements) {
            while (elements.hasNext()) {
                add(elements.next());
            }
            return this;
        }

        @Override // X.AbstractC75948adR
        public ImmutableList build() {
            this.A01 = true;
            return ImmutableList.asImmutableList(this.A02, this.A00);
        }

        @NeverInline
        public ImmutableList buildSorted(Comparator comparator) {
            this.A01 = true;
            Arrays.sort(this.A02, 0, this.A00, comparator);
            return ImmutableList.asImmutableList(this.A02, this.A00);
        }

        public Builder() {
            this(4);
        }

        @Override // X.AbstractC61853Ay, X.AbstractC75948adR
        public /* bridge */ /* synthetic */ AbstractC61853Ay add(Object element) {
            add(element);
            return this;
        }

        public Builder addAll(Iterable elements) {
            super.A04(elements);
            return this;
        }

        @Override // X.AbstractC61853Ay, X.AbstractC75948adR
        public Builder add(Object... elements) {
            super.add(elements);
            return this;
        }

        @Override // X.AbstractC61853Ay, X.AbstractC75948adR
        public /* bridge */ /* synthetic */ AbstractC75948adR add(Object element) {
            add(element);
            return this;
        }

        @Override // X.AbstractC61853Ay, X.AbstractC75948adR
        public /* bridge */ /* synthetic */ AbstractC75948adR add(Object[] elements) {
            add(elements);
            return this;
        }
    }

    /* loaded from: classes5.dex */
    public class ReverseImmutableList<E> extends ImmutableList<E> {
        public final transient ImmutableList A00;

        public ReverseImmutableList(ImmutableList backingList) {
            this.A00 = backingList;
        }

        private int A00(int index) {
            return (size() - 1) - index;
        }

        private int A01(int index) {
            return size() - index;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return this.A00.A0J();
        }

        @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection
        public boolean contains(Object object) {
            return this.A00.contains(object);
        }

        @Override // java.util.List
        public Object get(int index) {
            int size = size();
            if (index < 0 || index >= size) {
                Preconditions.checkElementIndex(index, size, "index");
            }
            return this.A00.get(A00(index));
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public int indexOf(Object object) {
            int lastIndexOf = this.A00.lastIndexOf(object);
            if (lastIndexOf >= 0) {
                return A00(lastIndexOf);
            }
            return -1;
        }

        @Override // com.google.common.collect.ImmutableList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return super.iterator();
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public int lastIndexOf(Object object) {
            int indexOf = this.A00.indexOf(object);
            if (indexOf >= 0) {
                return A00(indexOf);
            }
            return -1;
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public /* bridge */ /* synthetic */ ListIterator listIterator(int index) {
            return super.listIterator(index);
        }

        @Override // com.google.common.collect.ImmutableList
        public ImmutableList reverse() {
            return this.A00;
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.A00.size();
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public ImmutableList subList(int fromIndex, int toIndex) {
            Preconditions.checkPositionIndexes(fromIndex, toIndex, size());
            return this.A00.subList(A01(toIndex), A01(fromIndex)).reverse();
        }

        @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public /* bridge */ /* synthetic */ ListIterator listIterator() {
            return super.listIterator();
        }
    }

    public class SubList extends ImmutableList<E> {
        public final transient int A00;
        public final transient int A01;

        public SubList(int offset, int length) {
            this.A01 = offset;
            this.A00 = length;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public int A0H() {
            return ImmutableList.this.A0I() + this.A01 + this.A00;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public int A0I() {
            return ImmutableList.this.A0I() + this.A01;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public boolean A0J() {
            return true;
        }

        @Override // com.google.common.collect.ImmutableCollection
        public Object[] A0K() {
            return ImmutableList.this.A0K();
        }

        @Override // java.util.List
        public Object get(int index) {
            int i = this.A00;
            if (index < 0 || index >= i) {
                Preconditions.checkElementIndex(index, i, "index");
            }
            return ImmutableList.this.get(index + this.A01);
        }

        @Override // com.google.common.collect.ImmutableList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return super.iterator();
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public /* bridge */ /* synthetic */ ListIterator listIterator(int index) {
            return super.listIterator(index);
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
        public int size() {
            return this.A00;
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public ImmutableList subList(int fromIndex, int toIndex) {
            Preconditions.checkPositionIndexes(fromIndex, toIndex, this.A00);
            ImmutableList immutableList = ImmutableList.this;
            int i = this.A01;
            return immutableList.subList(fromIndex + i, toIndex + i);
        }

        @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }

        @Override // com.google.common.collect.ImmutableList, java.util.List
        public /* bridge */ /* synthetic */ ListIterator listIterator() {
            return super.listIterator();
        }
    }

    public static ImmutableList asImmutableList(Object[] elements, int length) {
        if (length == 0) {
            return of();
        }
        return new RegularImmutableList(elements, length);
    }

    public static ImmutableList copyOf(Collection elements) {
        if (elements instanceof ImmutableCollection) {
            ImmutableList asList = ((ImmutableCollection) elements).asList();
            if (asList.A0J()) {
                return asImmutableList(asList.toArray());
            }
            return asList;
        }
        return construct(elements.toArray());
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public /* bridge */ /* synthetic */ Iterator iterator() {
        return iterator();
    }

    public static ImmutableList copyOf(Object[] elements) {
        if (elements.length == 0) {
            return of();
        }
        return construct((Object[]) elements.clone());
    }

    @Override // java.util.List
    public AbstractC152977kK listIterator() {
        return listIterator(0);
    }

    public static ImmutableList copyOf(Iterable elements) {
        elements.getClass();
        if (elements instanceof Collection) {
            return copyOf((Collection) elements);
        }
        return copyOf(elements.iterator());
    }
}
