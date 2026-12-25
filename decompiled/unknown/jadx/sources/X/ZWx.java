package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public abstract class ZWx extends AbstractC79955buU implements List, RandomAccess {
    public static final ZX6 A00;

    static {
        ZWx zWx = ZX3.A02;
        int size = zWx.size();
        ZX5 zx5 = new ZX5();
        AbstractC76536ar2.A02(0, size);
        zx5.A00 = size;
        zx5.A01 = 0;
        zx5.A02 = zWx;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = zx5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.List
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public ZWx subList(int i, int i2) {
        if (!(this instanceof ZX4)) {
            AbstractC76536ar2.A03(i, i2, size());
            int i3 = i2 - i;
            return i3 == size() ? this : i3 == 0 ? ZX3.A02 : new ZX4(this, i, i3);
        }
        ZX4 zx4 = (ZX4) this;
        AbstractC76536ar2.A03(i, i2, zx4.A01);
        int i4 = zx4.A00;
        return zx4.zzc.subList(i + i4, i2 + i4);
    }

    @Override // java.util.List
    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final ZX6 listIterator(int i) {
        AbstractC76536ar2.A02(i, size());
        if (isEmpty()) {
            return A00;
        }
        int size = size();
        ZX5 zx5 = new ZX5();
        AbstractC76536ar2.A02(i, size);
        zx5.A00 = size;
        zx5.A01 = i;
        zx5.A02 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zx5;
    }

    @Override // java.util.List
    @Deprecated
    public final void add(int i, Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    @Deprecated
    public final boolean addAll(int i, Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AbstractC79955buU, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        Object next;
        Object next2;
        int i;
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (list instanceof RandomAccess) {
                        while (i < size) {
                            Object obj2 = get(i);
                            Object obj3 = list.get(i);
                            i = (obj2 == obj3 || (obj2 != null && obj2.equals(obj3))) ? i + 1 : 0;
                        }
                    } else {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        while (true) {
                            boolean hasNext = it.hasNext();
                            boolean hasNext2 = it2.hasNext();
                            if (hasNext) {
                                if (!hasNext2 || ((next = it.next()) != (next2 = it2.next()) && (next == null || !next.equals(next2)))) {
                                    break;
                                }
                            } else if (!hasNext2) {
                                return true;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = AbstractC71805Yoi.A02(i2, i * 31, this);
        }
        return i;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj != null) {
            int size = size();
            for (int i = 0; i < size; i++) {
                if (AbstractC71804Yoh.A1S(obj, this, i)) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return listIterator(0);
    }

    @Override // java.util.List
    public final int lastIndexOf(Object obj) {
        if (obj != null) {
            int size = size();
            do {
                size--;
                if (size >= 0) {
                }
            } while (!AbstractC71804Yoh.A1S(obj, this, size));
            return size;
        }
        return -1;
    }

    @Override // java.util.List
    @Deprecated
    public final Object remove(int i) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    @Deprecated
    public final Object set(int i, Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    public final /* synthetic */ ListIterator listIterator() {
        return listIterator(0);
    }
}
