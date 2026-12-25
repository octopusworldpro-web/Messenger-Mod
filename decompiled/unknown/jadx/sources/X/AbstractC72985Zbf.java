package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* renamed from: X.Zbf, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC72985Zbf extends AbstractC79956buV implements List, RandomAccess {
    public static final AbstractC72995Zbp A00 = new C72994Zbo(C72983Zbd.A02, 0);

    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.List
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    public AbstractC72985Zbf subList(int i, int i2) {
        if (!(this instanceof C72984Zbe)) {
            AbstractC76422ao3.A02(i, i2, size());
            int i3 = i2 - i;
            return i3 == size() ? this : i3 == 0 ? C72983Zbd.A02 : new C72984Zbe(this, i, i3);
        }
        C72984Zbe c72984Zbe = (C72984Zbe) this;
        AbstractC76422ao3.A02(i, i2, c72984Zbe.A01);
        int i4 = c72984Zbe.A00;
        return c72984Zbe.zzc.subList(i + i4, i2 + i4);
    }

    @Override // java.util.List
    /* renamed from: A04, reason: merged with bridge method [inline-methods] */
    public final AbstractC72995Zbp listIterator(int i) {
        int size = size();
        if (i < 0 || i > size) {
            throw AbstractC71803Yog.A0a(AbstractC76422ao3.A00(i, size, "index"));
        }
        return isEmpty() ? A00 : new C72994Zbo(this, i);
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

    @Override // X.AbstractC79956buV, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean contains(Object obj) {
        return indexOf(obj) >= 0;
    }

    @Override // java.util.Collection, java.util.List
    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof List) {
                List list = (List) obj;
                int size = size();
                if (size == list.size()) {
                    if (!(list instanceof RandomAccess)) {
                        Iterator it = iterator();
                        Iterator it2 = list.iterator();
                        do {
                            boolean hasNext = it.hasNext();
                            boolean hasNext2 = it2.hasNext();
                            if (hasNext) {
                                if (hasNext2) {
                                }
                            } else if (!hasNext2) {
                                return true;
                            }
                        } while (AbstractC96557gyK.A00(it.next(), it2.next()));
                        return false;
                    }
                    for (int i = 0; i < size; i++) {
                        if (AbstractC96557gyK.A00(get(i), list.get(i))) {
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
