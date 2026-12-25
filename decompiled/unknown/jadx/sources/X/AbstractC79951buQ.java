package X;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.buQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79951buQ<E> extends AbstractCollection<E> implements Serializable {
    public static final Object[] A00 = C5N9.A1b();

    private int A00() {
        if (this instanceof C72819ZXl) {
            return 0;
        }
        C72820ZXm c72820ZXm = (C72820ZXm) this;
        return c72820ZXm.zzc.A00() + c72820ZXm.A00;
    }

    private Object[] A01() {
        return this instanceof C72819ZXl ? ((C72819ZXl) this).A01 : ((C72820ZXm) this).zzc.A01();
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

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        int A002;
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] A01 = A01();
            if (A01 != null) {
                int A003 = A00();
                if (this instanceof C72819ZXl) {
                    A002 = ((C72819ZXl) this).A00;
                } else {
                    C72820ZXm c72820ZXm = (C72820ZXm) this;
                    A002 = c72820ZXm.zzc.A00() + c72820ZXm.A00 + c72820ZXm.A01;
                }
                return Arrays.copyOfRange(A01, A003, A002, objArr.getClass());
            }
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size);
        } else if (length > size) {
            objArr[size] = null;
        }
        AbstractC72821ZXn abstractC72821ZXn = (AbstractC72821ZXn) this;
        if (abstractC72821ZXn instanceof C72819ZXl) {
            C72819ZXl c72819ZXl = (C72819ZXl) abstractC72821ZXn;
            System.arraycopy(c72819ZXl.A01, 0, objArr, 0, c72819ZXl.A00);
        } else {
            int size2 = abstractC72821ZXn.size();
            for (int i = 0; i < size2; i++) {
                objArr[i] = abstractC72821ZXn.get(i);
            }
        }
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(A00);
    }
}
