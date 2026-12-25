package com.google.common.collect;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27097DkO;
import X.AbstractC37201vu;
import X.AbstractC71804Yoh;
import X.AbstractC71811Yor;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C2Q8;
import X.C79442blh;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableMap;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.Objects;
import java.util.Set;
import java.util.SortedMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ImmutableSortedMap<K, V> extends ImmutableMap<K, V> implements NavigableMap<K, V> {
    public static final ImmutableSortedMap A03;
    public static final Comparator A04;
    public static final long serialVersionUID = 0;
    public transient ImmutableSortedMap A00;
    public final transient ImmutableList A01;
    public final transient RegularImmutableSortedSet A02;

    public class SerializedForm extends ImmutableMap.SerializedForm {
        public static final long serialVersionUID = 0;
        public Comparator comparator;
    }

    static {
        NaturalOrdering naturalOrdering = NaturalOrdering.A02;
        A04 = naturalOrdering;
        A03 = new ImmutableSortedMap(ImmutableList.of(), null, ImmutableSortedSet.A0E(naturalOrdering));
    }

    public ImmutableSortedMap(ImmutableList keySet, ImmutableSortedMap valueList, RegularImmutableSortedSet descendingMap) {
        this.A02 = descendingMap;
        this.A01 = keySet;
        this.A00 = valueList;
    }

    private ImmutableSortedMap A00(int fromIndex, int toIndex) {
        if (fromIndex == 0 && toIndex == size()) {
            return this;
        }
        if (fromIndex == toIndex) {
            return A02(comparator());
        }
        return new ImmutableSortedMap(this.A01.subList(fromIndex, toIndex), null, this.A02.A0Q(fromIndex, toIndex));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.NavigableMap
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public ImmutableSortedMap tailMap(Object fromKey, boolean inclusive) {
        RegularImmutableSortedSet regularImmutableSortedSet = this.A02;
        fromKey.getClass();
        return A00(regularImmutableSortedSet.A0P(fromKey, inclusive), size());
    }

    public static ImmutableSortedMap A02(Comparator comparator) {
        if (NaturalOrdering.A02.equals(comparator)) {
            return A03;
        }
        return new ImmutableSortedMap(ImmutableList.of(), null, ImmutableSortedSet.A0E(comparator));
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0025, code lost:
    
        if (r3 != false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ImmutableSortedMap A03(Comparator comparator, Map map) {
        RegularImmutableSortedSet regularImmutableSortedSet;
        ImmutableList of;
        boolean z = false;
        if (map instanceof SortedMap) {
            Comparator<? super K> comparator2 = ((SortedMap) map).comparator();
            if (comparator2 != null) {
                z = comparator.equals(comparator2);
            } else if (comparator == A04) {
                z = true;
                if (map instanceof ImmutableSortedMap) {
                    ImmutableSortedMap immutableSortedMap = (ImmutableSortedMap) map;
                    if (!immutableSortedMap.isPartialView()) {
                        return immutableSortedMap;
                    }
                }
            }
        }
        Set<Map.Entry<K, V>> entrySet = map.entrySet();
        Map.Entry[] entryArr = ImmutableMap.EMPTY_ENTRY_ARRAY;
        boolean z2 = entrySet instanceof Collection;
        Collection collection = entrySet;
        if (!z2) {
            Iterator<Map.Entry<K, V>> it = entrySet.iterator();
            Collection A11 = AnonymousClass001.A11();
            C2Q8.A02(A11, it);
            collection = A11;
        }
        Map.Entry[] entryArr2 = (Map.Entry[]) collection.toArray(entryArr);
        int length = entryArr2.length;
        if (length == 0) {
            return A02(comparator);
        }
        int i = 0;
        if (length != 1) {
            Object[] objArr = new Object[length];
            Object[] objArr2 = new Object[length];
            if (z) {
                do {
                    Map.Entry entry = (Map.Entry) Objects.requireNonNull(entryArr2[i]);
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    AbstractC71811Yor.A01(key, value);
                    objArr[i] = key;
                    objArr2[i] = value;
                    i++;
                } while (i < length);
            } else {
                Arrays.sort(entryArr2, 0, length, new C79442blh(8, comparator));
                Map.Entry entry2 = (Map.Entry) Objects.requireNonNull(entryArr2[0]);
                Object key2 = entry2.getKey();
                objArr[0] = key2;
                Object value2 = entry2.getValue();
                objArr2[0] = value2;
                AbstractC71811Yor.A01(objArr[0], value2);
                int i2 = 1;
                do {
                    Object requireNonNull = Objects.requireNonNull(entryArr2[i2 - 1]);
                    Map.Entry entry3 = (Map.Entry) Objects.requireNonNull(entryArr2[i2]);
                    Object key3 = entry3.getKey();
                    Object value3 = entry3.getValue();
                    AbstractC71811Yor.A01(key3, value3);
                    objArr[i2] = key3;
                    objArr2[i2] = value3;
                    if (!AnonymousClass002.A0v(comparator.compare(key2, key3))) {
                        StringBuilder A0y = AnonymousClass001.A0y("Multiple entries with same ", "key");
                        A0y.append(": ");
                        A0y.append(requireNonNull);
                        throw AnonymousClass001.A0P(AnonymousClass002.A0M(entry3, " and ", A0y));
                    }
                    i2++;
                    key2 = key3;
                } while (i2 < length);
            }
            RegularImmutableSortedSet regularImmutableSortedSet2 = RegularImmutableSortedSet.A01;
            regularImmutableSortedSet = new RegularImmutableSortedSet(ImmutableList.asImmutableList(objArr), comparator);
            of = ImmutableList.asImmutableList(objArr2);
        } else {
            Map.Entry entry4 = (Map.Entry) Objects.requireNonNull(entryArr2[0]);
            Object key4 = entry4.getKey();
            Object value4 = entry4.getValue();
            RegularImmutableSortedSet regularImmutableSortedSet3 = RegularImmutableSortedSet.A01;
            regularImmutableSortedSet = new RegularImmutableSortedSet(ImmutableList.of(key4), comparator);
            of = ImmutableList.of(value4);
        }
        return new ImmutableSortedMap(of, null, regularImmutableSortedSet);
    }

    private void readObject(ObjectInputStream stream) {
        throw new InvalidObjectException("Use SerializedForm");
    }

    @Override // java.util.NavigableMap
    public Map.Entry ceilingEntry(Object key) {
        return tailMap(key, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public Object ceilingKey(Object key) {
        Map.Entry ceilingEntry = ceilingEntry(key);
        if (ceilingEntry == null) {
            return null;
        }
        return ceilingEntry.getKey();
    }

    @Override // java.util.SortedMap
    public Comparator comparator() {
        return this.A02.comparator();
    }

    @Override // com.google.common.collect.ImmutableMap
    public ImmutableSet createEntrySet() {
        return isEmpty() ? RegularImmutableSet.A05 : new C1EntrySet();
    }

    @Override // com.google.common.collect.ImmutableMap
    public ImmutableSet createKeySet() {
        throw AnonymousClass001.A0K("should never be called");
    }

    @Override // com.google.common.collect.ImmutableMap
    public ImmutableCollection createValues() {
        throw AnonymousClass001.A0K("should never be called");
    }

    @Override // java.util.NavigableMap
    public /* bridge */ /* synthetic */ NavigableSet descendingKeySet() {
        return this.A02.descendingSet();
    }

    @Override // java.util.NavigableMap
    public /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        ImmutableSortedMap immutableSortedMap = this.A00;
        if (immutableSortedMap != null) {
            return immutableSortedMap;
        }
        if (isEmpty()) {
            return A02(AbstractC37201vu.A00(comparator()).A03());
        }
        return new ImmutableSortedMap(this.A01.reverse(), this, (RegularImmutableSortedSet) this.A02.descendingSet());
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public /* bridge */ /* synthetic */ Set entrySet() {
        return entrySet();
    }

    @Override // java.util.NavigableMap
    public Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) AbstractC213519w.A0n(entrySet().asList());
    }

    @Override // java.util.SortedMap
    public Object firstKey() {
        return this.A02.first();
    }

    @Override // java.util.NavigableMap
    public Map.Entry floorEntry(Object key) {
        RegularImmutableSortedSet regularImmutableSortedSet = this.A02;
        key.getClass();
        return A00(0, regularImmutableSortedSet.A0O(key, true)).lastEntry();
    }

    @Override // java.util.NavigableMap
    public Object floorKey(Object key) {
        Map.Entry floorEntry = floorEntry(key);
        if (floorEntry == null) {
            return null;
        }
        return floorEntry.getKey();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0012, code lost:
    
        if (r1 < 0) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:6:0x0008 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0016  */
    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object get(Object key) {
        int i;
        RegularImmutableSortedSet regularImmutableSortedSet = this.A02;
        if (key == null) {
            i = -1;
        } else {
            try {
                i = Collections.binarySearch(regularImmutableSortedSet.A00, key, regularImmutableSortedSet.A01);
            } catch (ClassCastException unused) {
            }
        }
        if (i != -1) {
            return null;
        }
        return this.A01.get(i);
        i = -1;
        if (i != -1) {
        }
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public /* bridge */ /* synthetic */ SortedMap headMap(Object toKey) {
        RegularImmutableSortedSet regularImmutableSortedSet = this.A02;
        toKey.getClass();
        return A00(0, regularImmutableSortedSet.A0O(toKey, false));
    }

    @Override // java.util.NavigableMap
    public Map.Entry higherEntry(Object key) {
        return tailMap(key, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public Object higherKey(Object key) {
        Map.Entry higherEntry = higherEntry(key);
        if (higherEntry == null) {
            return null;
        }
        return higherEntry.getKey();
    }

    @Override // com.google.common.collect.ImmutableMap
    public boolean isPartialView() {
        return this.A02.A0J() || this.A01.A0J();
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public /* bridge */ /* synthetic */ ImmutableSet keySet() {
        return this.A02;
    }

    @Override // java.util.NavigableMap
    public Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return AbstractC71804Yoh.A10(entrySet().asList(), size() - 1);
    }

    @Override // java.util.SortedMap
    public Object lastKey() {
        return this.A02.last();
    }

    @Override // java.util.NavigableMap
    public Map.Entry lowerEntry(Object key) {
        RegularImmutableSortedSet regularImmutableSortedSet = this.A02;
        key.getClass();
        return A00(0, regularImmutableSortedSet.A0O(key, false)).lastEntry();
    }

    @Override // java.util.NavigableMap
    public Object lowerKey(Object key) {
        Map.Entry lowerEntry = lowerEntry(key);
        if (lowerEntry == null) {
            return null;
        }
        return lowerEntry.getKey();
    }

    @Override // java.util.NavigableMap
    public /* bridge */ /* synthetic */ NavigableSet navigableKeySet() {
        return this.A02;
    }

    @Override // java.util.NavigableMap
    @Deprecated
    public final Map.Entry pollFirstEntry() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.NavigableMap
    @Deprecated
    public final Map.Entry pollLastEntry() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Map
    public int size() {
        return this.A01.size();
    }

    @Override // java.util.NavigableMap
    public /* bridge */ /* synthetic */ NavigableMap subMap(Object fromKey, boolean fromInclusive, Object toKey, boolean toInclusive) {
        fromKey.getClass();
        toKey.getClass();
        Preconditions.checkArgument(AbstractC213719y.A1L(comparator().compare(fromKey, toKey)), "expected fromKey <= toKey but %s > %s", fromKey, toKey);
        return A00(0, this.A02.A0O(toKey, toInclusive)).tailMap(fromKey, fromInclusive);
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public /* bridge */ /* synthetic */ SortedMap tailMap(Object fromKey) {
        return tailMap(fromKey, true);
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public ImmutableCollection values() {
        return this.A01;
    }

    @Override // com.google.common.collect.ImmutableMap
    public Object writeReplace() {
        SerializedForm serializedForm = new SerializedForm(this);
        serializedForm.comparator = comparator();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return serializedForm;
    }

    /* renamed from: com.google.common.collect.ImmutableSortedMap$1EntrySet, reason: invalid class name */
    public class C1EntrySet extends ImmutableMapEntrySet<K, V> {
        public C1EntrySet() {
        }

        @Override // com.google.common.collect.ImmutableSet
        public ImmutableList A0L() {
            return new ImmutableList<Map.Entry<K, V>>() { // from class: com.google.common.collect.ImmutableSortedMap.1EntrySet.1
                /* JADX INFO: Access modifiers changed from: private */
                @Override // java.util.List
                /* renamed from: A00, reason: merged with bridge method [inline-methods] */
                public AbstractMap.SimpleImmutableEntry get(int index) {
                    ImmutableSortedMap immutableSortedMap = ImmutableSortedMap.this;
                    ImmutableSortedMap immutableSortedMap2 = ImmutableSortedMap.A03;
                    return new AbstractMap.SimpleImmutableEntry(immutableSortedMap.A02.A00.get(index), ImmutableSortedMap.this.A01.get(index));
                }

                @Override // com.google.common.collect.ImmutableCollection
                public boolean A0J() {
                    return true;
                }

                @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
                public int size() {
                    return ImmutableSortedMap.this.size();
                }

                @Override // com.google.common.collect.ImmutableList, com.google.common.collect.ImmutableCollection
                public Object writeReplace() {
                    return super.writeReplace();
                }
            };
        }

        @Override // com.google.common.collect.ImmutableCollection, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable
        public AbstractC27097DkO iterator() {
            return asList().iterator();
        }

        @Override // com.google.common.collect.ImmutableMapEntrySet, com.google.common.collect.ImmutableSet, com.google.common.collect.ImmutableCollection
        public Object writeReplace() {
            return super.writeReplace();
        }

        @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
        public /* bridge */ /* synthetic */ Iterator iterator() {
            return asList().iterator();
        }
    }

    @Override // java.util.NavigableMap
    public /* bridge */ /* synthetic */ NavigableMap headMap(Object toKey, boolean inclusive) {
        RegularImmutableSortedSet regularImmutableSortedSet = this.A02;
        toKey.getClass();
        return A00(0, regularImmutableSortedSet.A0O(toKey, inclusive));
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public /* bridge */ /* synthetic */ Set keySet() {
        return this.A02;
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public /* bridge */ /* synthetic */ SortedMap subMap(Object fromKey, Object toKey) {
        fromKey.getClass();
        toKey.getClass();
        Preconditions.checkArgument(AbstractC213719y.A1L(comparator().compare(fromKey, toKey)), "expected fromKey <= toKey but %s > %s", fromKey, toKey);
        return A00(0, this.A02.A0O(toKey, false)).tailMap(fromKey, true);
    }

    @Override // com.google.common.collect.ImmutableMap, java.util.Map
    public /* bridge */ /* synthetic */ Collection values() {
        return this.A01;
    }
}
