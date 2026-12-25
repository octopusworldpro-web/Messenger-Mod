package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Objects;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* renamed from: X.fr2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC93199fr2 extends AbstractC100567iTi implements List, RandomAccess {
    public static final C93257fs5 A00 = new C93257fs5(C93197fr0.A02, 0);

    /* JADX WARN: Multi-variable type inference failed */
    public static AbstractC93199fr2 A00(List list) {
        if (!(list instanceof AbstractC100567iTi)) {
            return A01(list.toArray());
        }
        AbstractC93199fr2 A04 = ((AbstractC100567iTi) list).A04();
        if (!(A04 instanceof C93196fqz) && (A04 instanceof C93197fr0)) {
            return A04;
        }
        Object[] array = A04.toArray(AbstractC100567iTi.A00);
        int length = array.length;
        if (length == 0) {
            return C93197fr0.A02;
        }
        C93197fr0 c93197fr0 = new C93197fr0();
        c93197fr0.A01 = array;
        c93197fr0.A00 = length;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93197fr0;
    }

    public static C93197fr0 A01(Object... objArr) {
        int length = objArr.length;
        for (int i = 0; i < length; i++) {
            if (objArr[i] == null) {
                throw AnonymousClass001.A0V(C0PJ.A0V("at index ", i));
            }
        }
        if (length == 0) {
            return C93197fr0.A02;
        }
        C93197fr0 c93197fr0 = new C93197fr0();
        c93197fr0.A01 = objArr;
        c93197fr0.A00 = length;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c93197fr0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.List
    /* renamed from: A07, reason: merged with bridge method [inline-methods] */
    public AbstractC93199fr2 subList(int i, int i2) {
        if (!(this instanceof C93198fr1)) {
            AbstractC76397anc.A02(i, i2, size());
            int i3 = i2 - i;
            return i3 == size() ? this : i3 == 0 ? C93197fr0.A02 : new C93198fr1(this, i, i3);
        }
        C93198fr1 c93198fr1 = (C93198fr1) this;
        AbstractC76397anc.A02(i, i2, c93198fr1.A01);
        AbstractC93199fr2 abstractC93199fr2 = c93198fr1.e;
        int i4 = c93198fr1.A00;
        return abstractC93199fr2.subList(i + i4, i2 + i4);
    }

    @Override // java.util.List
    /* renamed from: A06, reason: merged with bridge method [inline-methods] */
    public final C93257fs5 listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76397anc.A01(i, size, "index"));
        }
        return isEmpty() ? A00 : new C93257fs5(this, i);
    }

    @Override // java.util.List
    public final void add(int i, Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    public final boolean addAll(int i, Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        if (obj == null) {
            return false;
        }
        int size = size();
        int i = 0;
        while (i < size) {
            if (obj.equals(get(i))) {
                return i >= 0;
            }
            i++;
        }
        return false;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof List)) {
            return false;
        }
        List list = (List) obj;
        int size = size();
        if (size != list.size()) {
            return false;
        }
        if (list instanceof RandomAccess) {
            for (int i = 0; i < size; i++) {
                if (!Objects.equals(get(i), list.get(i))) {
                    return false;
                }
            }
            return true;
        }
        Iterator it = iterator();
        Iterator it2 = list.iterator();
        while (it.hasNext()) {
            if (!it2.hasNext() || !Objects.equals(it.next(), it2.next())) {
                return false;
            }
        }
        return !it2.hasNext();
    }

    @Override // java.util.Collection, java.util.List
    public final int hashCode() {
        int size = size();
        int i = 1;
        for (int i2 = 0; i2 < size; i2++) {
            i = ~(~(get(i2).hashCode() + (i * 31)));
        }
        return i;
    }

    @Override // java.util.List
    public final int indexOf(Object obj) {
        if (obj != null) {
            int size = size();
            for (int i = 0; i < size; i++) {
                if (obj.equals(get(i))) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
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
            } while (!obj.equals(get(size)));
            return size;
        }
        return -1;
    }

    @Override // java.util.List
    public final Object remove(int i) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    public final Object set(int i, Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.List
    public ListIterator listIterator() {
        return listIterator(0);
    }
}
