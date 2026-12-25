package X;

import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSortedMap;
import com.google.common.collect.RegularImmutableSortedSet;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.Zdk, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73063Zdk extends ImmutableMap.Builder {
    public final Comparator A00;
    public transient Object[] A01;
    public transient Object[] A02;

    public C73063Zdk(Comparator comparator) {
        super(4);
        comparator.getClass();
        this.A00 = comparator;
        this.A01 = new Object[4];
        this.A02 = new Object[4];
    }

    public static ImmutableSortedMap A00(C73063Zdk c73063Zdk) {
        RegularImmutableSortedSet regularImmutableSortedSet;
        ImmutableList of;
        int i = c73063Zdk.size;
        if (i == 0) {
            return ImmutableSortedMap.A02(c73063Zdk.A00);
        }
        if (i != 1) {
            Object[] copyOf = Arrays.copyOf(c73063Zdk.A01, i);
            Comparator comparator = c73063Zdk.A00;
            Arrays.sort(copyOf, comparator);
            Object[] objArr = new Object[c73063Zdk.size];
            for (int i2 = 0; i2 < c73063Zdk.size; i2++) {
                if (i2 > 0) {
                    int i3 = i2 - 1;
                    if (comparator.compare(copyOf[i3], copyOf[i2]) == 0) {
                        StringBuilder A0x = AnonymousClass001.A0x("keys required to be distinct but compared as equal: ");
                        A0x.append(copyOf[i3]);
                        A0x.append(" and ");
                        throw AnonymousClass001.A0P(AnonymousClass001.A0g(copyOf[i2], A0x));
                    }
                }
                objArr[Arrays.binarySearch(copyOf, AbstractC71803Yog.A0c(c73063Zdk.A01, i2), comparator)] = AbstractC71803Yog.A0c(c73063Zdk.A02, i2);
            }
            ImmutableSortedMap immutableSortedMap = ImmutableSortedMap.A03;
            RegularImmutableSortedSet regularImmutableSortedSet2 = RegularImmutableSortedSet.A01;
            regularImmutableSortedSet = new RegularImmutableSortedSet(ImmutableList.asImmutableList(copyOf), comparator);
            of = ImmutableList.asImmutableList(objArr);
        } else {
            Comparator comparator2 = c73063Zdk.A00;
            Object A0c = AbstractC71803Yog.A0c(c73063Zdk.A01, 0);
            Object A0c2 = AbstractC71803Yog.A0c(c73063Zdk.A02, 0);
            ImmutableSortedMap immutableSortedMap2 = ImmutableSortedMap.A03;
            RegularImmutableSortedSet regularImmutableSortedSet3 = RegularImmutableSortedSet.A01;
            regularImmutableSortedSet = new RegularImmutableSortedSet(ImmutableList.of(A0c), comparator2);
            of = ImmutableList.of(A0c2);
        }
        return new ImmutableSortedMap(of, null, regularImmutableSortedSet);
    }

    public void A01(java.util.Map map) {
        super.putAll(map);
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap build() {
        return A00(this);
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap buildOrThrow() {
        return A00(this);
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap.Builder put(Map.Entry entry) {
        super.put(entry);
        return this;
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap.Builder putAll(Iterable entries) {
        super.putAll(entries);
        return this;
    }

    @Override // com.google.common.collect.ImmutableMap.Builder
    public /* bridge */ /* synthetic */ ImmutableMap.Builder put(Object key, Object value) {
        int i = this.size + 1;
        Object[] objArr = this.A01;
        int length = objArr.length;
        if (i > length) {
            if (i >= 0) {
                int i2 = length + (length >> 1) + 1;
                if (i2 < i && (i2 = Integer.highestOneBit(i - 1) << 1) < 0) {
                    i2 = Integer.MAX_VALUE;
                }
                this.A01 = Arrays.copyOf(objArr, i2);
                this.A02 = Arrays.copyOf(this.A02, i2);
            } else {
                throw AnonymousClass001.A0P("cannot store more than Integer.MAX_VALUE elements");
            }
        }
        AbstractC71811Yor.A01(key, value);
        Object[] objArr2 = this.A01;
        int i3 = this.size;
        objArr2[i3] = key;
        this.A02[i3] = value;
        this.size = i3 + 1;
        return this;
    }
}
