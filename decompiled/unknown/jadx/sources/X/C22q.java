package X;

import com.google.common.base.Function;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.Lists$TransformingRandomAccessList;
import com.google.common.collect.Lists$TransformingSequentialList;
import java.math.RoundingMode;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.22q, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C22q {
    /* JADX WARN: Type inference failed for: r0v2, types: [X.48K] */
    public static C48K A00(final List list, final int size) {
        Preconditions.checkArgument(AnonymousClass002.A0x(size));
        return list instanceof RandomAccess ? new C65663Ur(list, size) : new AbstractList<List<T>>(list, size) { // from class: X.48K
            public final int A00;
            public final List A01;

            {
                this.A01 = list;
                this.A00 = size;
            }

            @Override // java.util.AbstractList, java.util.List
            public /* bridge */ /* synthetic */ Object get(int index) {
                Preconditions.checkElementIndex(index, size());
                int i = this.A00;
                int i2 = index * i;
                List list2 = this.A01;
                return list2.subList(i2, Math.min(i + i2, list2.size()));
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public boolean isEmpty() {
                return this.A01.isEmpty();
            }

            @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
            public int size() {
                return AbstractC24921Sa.A01(RoundingMode.CEILING, this.A01.size(), this.A00);
            }
        };
    }

    public static AbstractList A01(Function fromList, List function) {
        return function instanceof RandomAccess ? new Lists$TransformingRandomAccessList(fromList, function) : new Lists$TransformingSequentialList(fromList, function);
    }

    public static ArrayList A02(int initialArraySize) {
        if (initialArraySize >= 0) {
            return new ArrayList(initialArraySize);
        }
        AbstractC71811Yor.A00(initialArraySize, "initialArraySize");
        throw C0PS.createAndThrow();
    }

    public static ArrayList A03(int estimatedSize) {
        if (estimatedSize >= 0) {
            long j = estimatedSize + 5 + (estimatedSize / 10);
            return new ArrayList(j > 2147483647L ? Integer.MAX_VALUE : j < -2147483648L ? Integer.MIN_VALUE : (int) j);
        }
        AbstractC71811Yor.A00(estimatedSize, "arraySize");
        throw C0PS.createAndThrow();
    }

    public static ArrayList A04(Iterable elements) {
        elements.getClass();
        if (elements instanceof Collection) {
            return new ArrayList((Collection) elements);
        }
        Iterator it = elements.iterator();
        ArrayList arrayList = new ArrayList();
        C2Q8.A02(arrayList, it);
        return arrayList;
    }

    public static List A05(List list) {
        return list instanceof ImmutableList ? ((ImmutableList) list).reverse() : list instanceof C23471Bif ? ((C23471Bif) list).A00 : list instanceof RandomAccess ? new C23472Big(list) : new C23471Bif(list);
    }
}
