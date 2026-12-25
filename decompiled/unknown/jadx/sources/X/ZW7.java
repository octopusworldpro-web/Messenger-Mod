package X;

import java.util.Collections;
import java.util.Comparator;
import java.util.Map;
import java.util.NavigableMap;
import java.util.NavigableSet;
import java.util.SortedMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZW7 extends AbstractC79504bmh implements NavigableMap {
    public static final Comparator A03;
    public static final ZW7 A04;
    public final transient ZW6 A00;
    public final transient ZWA A01;
    public final transient ZW7 A02;

    static {
        ZWD zwd = ZWD.A00;
        A03 = zwd;
        ZWA A00 = ZWA.A00(zwd);
        ZWH zwh = ZW6.A00;
        A04 = new ZW7(ZW5.A02, null, A00);
    }

    public ZW7(ZW6 zw6, ZW7 zw7, ZWA zwa) {
        this.A01 = zwa;
        this.A00 = zw6;
        this.A02 = zw7;
    }

    private final ZW7 A00(int i, int i2) {
        if (i == 0) {
            if (i2 == this.A00.size()) {
                return this;
            }
            i = 0;
        }
        ZWA zwa = this.A01;
        if (i == i2) {
            return A03(zwa.A02);
        }
        ZW6 zw6 = this.A00;
        return new ZW7(zw6.subList(i, i2), null, zwa.A0B(i, i2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.NavigableMap
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public final ZW7 subMap(Object obj, Object obj2, boolean z, boolean z2) {
        obj.getClass();
        obj2.getClass();
        ZWA zwa = this.A01;
        if (zwa.A02.compare(obj, obj2) <= 0) {
            return A00(0, zwa.A09(obj2, z2)).tailMap(obj, z);
        }
        throw AnonymousClass001.A0P(AbstractC75125aMB.A00("expected fromKey <= toKey but %s > %s", obj, obj2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.NavigableMap
    /* renamed from: A02, reason: merged with bridge method [inline-methods] */
    public final ZW7 tailMap(Object obj, boolean z) {
        obj.getClass();
        ZWA zwa = this.A01;
        int binarySearch = Collections.binarySearch(zwa.A01, obj, zwa.A02);
        if (binarySearch < 0) {
            binarySearch = ~binarySearch;
        } else if (!z) {
            binarySearch++;
        }
        return A00(binarySearch, this.A00.size());
    }

    public static ZW7 A03(Comparator comparator) {
        if (ZWD.A00.equals(comparator)) {
            return A04;
        }
        ZWA A00 = ZWA.A00(comparator);
        ZWH zwh = ZW6.A00;
        return new ZW7(ZW5.A02, null, A00);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry ceilingEntry(Object obj) {
        return tailMap(obj, true).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object ceilingKey(Object obj) {
        Map.Entry ceilingEntry = ceilingEntry(obj);
        if (ceilingEntry == null) {
            return null;
        }
        return ceilingEntry.getKey();
    }

    @Override // java.util.SortedMap
    public final Comparator comparator() {
        return this.A01.A02;
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet descendingKeySet() {
        return this.A01.descendingSet();
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap descendingMap() {
        AbstractC79435blY abstractC79435blY;
        AbstractC79435blY abstractC79435blY2;
        ZW7 zw7 = this.A02;
        if (zw7 != null) {
            return zw7;
        }
        boolean isEmpty = isEmpty();
        ZWA zwa = this.A01;
        if (!isEmpty) {
            return new ZW7(this.A00.A08(), this, zwa.descendingSet());
        }
        Comparator comparator = zwa.A02;
        if (comparator instanceof AbstractC79435blY) {
            abstractC79435blY = (AbstractC79435blY) comparator;
        } else {
            ZWB zwb = new ZWB();
            comparator.getClass();
            zwb.zza = comparator;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC79435blY = zwb;
        }
        if (abstractC79435blY instanceof ZWC) {
            abstractC79435blY2 = ((ZWC) abstractC79435blY).zza;
        } else if (abstractC79435blY instanceof ZWE) {
            abstractC79435blY2 = ZWD.A00;
        } else if (abstractC79435blY instanceof ZWD) {
            abstractC79435blY2 = ZWE.A00;
        } else {
            ZWC zwc = new ZWC();
            zwc.zza = abstractC79435blY;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            abstractC79435blY2 = zwc;
        }
        return A03(abstractC79435blY2);
    }

    @Override // java.util.NavigableMap
    public final Map.Entry firstEntry() {
        if (isEmpty()) {
            return null;
        }
        return (Map.Entry) AbstractC213519w.A0n(entrySet().A08());
    }

    @Override // java.util.SortedMap
    public final Object firstKey() {
        return this.A01.first();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry floorEntry(Object obj) {
        obj.getClass();
        return A00(0, this.A01.A09(obj, true)).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object floorKey(Object obj) {
        Map.Entry floorEntry = floorEntry(obj);
        if (floorEntry == null) {
            return null;
        }
        return floorEntry.getKey();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap headMap(Object obj) {
        obj.getClass();
        return A00(0, this.A01.A09(obj, false));
    }

    @Override // java.util.NavigableMap
    public final Map.Entry higherEntry(Object obj) {
        return tailMap(obj, false).firstEntry();
    }

    @Override // java.util.NavigableMap
    public final Object higherKey(Object obj) {
        Map.Entry higherEntry = higherEntry(obj);
        if (higherEntry == null) {
            return null;
        }
        return higherEntry.getKey();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lastEntry() {
        if (isEmpty()) {
            return null;
        }
        return AbstractC71804Yoh.A10(entrySet().A08(), AnonymousClass001.A03(this.A00));
    }

    @Override // java.util.SortedMap
    public final Object lastKey() {
        return this.A01.last();
    }

    @Override // java.util.NavigableMap
    public final Map.Entry lowerEntry(Object obj) {
        obj.getClass();
        return A00(0, this.A01.A09(obj, false)).lastEntry();
    }

    @Override // java.util.NavigableMap
    public final Object lowerKey(Object obj) {
        Map.Entry lowerEntry = lowerEntry(obj);
        if (lowerEntry == null) {
            return null;
        }
        return lowerEntry.getKey();
    }

    @Override // java.util.NavigableMap
    public final /* synthetic */ NavigableSet navigableKeySet() {
        return this.A01;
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
    public final int size() {
        return this.A00.size();
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* synthetic */ SortedMap tailMap(Object obj) {
        return tailMap(obj, true);
    }

    @Override // java.util.NavigableMap
    public final /* bridge */ /* synthetic */ NavigableMap headMap(Object obj, boolean z) {
        obj.getClass();
        return A00(0, this.A01.A09(obj, z));
    }

    @Override // java.util.NavigableMap, java.util.SortedMap
    public final /* bridge */ /* synthetic */ SortedMap subMap(Object obj, Object obj2) {
        return subMap(obj, obj2, true, false);
    }
}
