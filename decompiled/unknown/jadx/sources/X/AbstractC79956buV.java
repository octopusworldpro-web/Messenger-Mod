package X;

import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Spliterator;
import java.util.Spliterators;

/* renamed from: X.buV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79956buV extends AbstractCollection implements Serializable {
    public static final Object[] A00 = C5N9.A1b();

    private int A00() {
        if (this instanceof C72983Zbd) {
            return 0;
        }
        if (!(this instanceof C72984Zbe)) {
            throw AnonymousClass001.A0z();
        }
        C72984Zbe c72984Zbe = (C72984Zbe) this;
        return c72984Zbe.zzc.A00() + c72984Zbe.A00;
    }

    private int A01(Object[] objArr) {
        AbstractC72985Zbf abstractC72985Zbf;
        if (this instanceof C72987Zbh) {
            abstractC72985Zbf = ((C72987Zbh) this).A00;
        } else {
            if (!(this instanceof C72986Zbg)) {
                AbstractC72985Zbf abstractC72985Zbf2 = (AbstractC72985Zbf) this;
                if (abstractC72985Zbf2 instanceof C72983Zbd) {
                    C72983Zbd c72983Zbd = (C72983Zbd) abstractC72985Zbf2;
                    Object[] objArr2 = c72983Zbd.A01;
                    int i = c72983Zbd.A00;
                    System.arraycopy(objArr2, 0, objArr, 0, i);
                    return i;
                }
                int size = abstractC72985Zbf2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    objArr[i2] = abstractC72985Zbf2.get(i2);
                }
                return size;
            }
            C72986Zbg c72986Zbg = (C72986Zbg) this;
            abstractC72985Zbf = ((AbstractC72980Zba) c72986Zbg).A00;
            if (abstractC72985Zbf == null) {
                abstractC72985Zbf = new C72982Zbc(c72986Zbg);
                ((AbstractC72980Zba) c72986Zbg).A00 = abstractC72985Zbf;
            }
        }
        return abstractC72985Zbf.A01(objArr);
    }

    private Object[] A02() {
        if (this instanceof C72983Zbd) {
            return ((C72983Zbd) this).A01;
        }
        if (this instanceof C72984Zbe) {
            return ((C72984Zbe) this).zzc.A02();
        }
        return null;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean add(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean addAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final void clear() {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public abstract boolean contains(Object obj);

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean remove(Object obj) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean removeAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    @Deprecated
    public final boolean retainAll(Collection collection) {
        throw AnonymousClass001.A0z();
    }

    @Override // java.util.Collection, java.lang.Iterable
    public final Spliterator spliterator() {
        return Spliterators.spliterator(this, 1296);
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        int A002;
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] A02 = A02();
            if (A02 != null) {
                int A003 = A00();
                if (this instanceof C72983Zbd) {
                    A002 = ((C72983Zbd) this).A00;
                } else {
                    if (!(this instanceof C72984Zbe)) {
                        throw AnonymousClass001.A0z();
                    }
                    C72984Zbe c72984Zbe = (C72984Zbe) this;
                    A002 = c72984Zbe.zzc.A00() + c72984Zbe.A00 + c72984Zbe.A01;
                }
                return Arrays.copyOfRange(A02, A003, A002, objArr.getClass());
            }
            if (length != 0) {
                objArr = Arrays.copyOf(objArr, 0);
            }
            objArr = Arrays.copyOf(objArr, size);
        } else if (length > size) {
            objArr[size] = null;
        }
        A01(objArr);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(A00);
    }
}
