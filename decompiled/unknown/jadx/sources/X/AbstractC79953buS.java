package X;

import java.io.Serializable;
import java.lang.reflect.Array;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;

/* renamed from: X.buS, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC79953buS extends AbstractCollection implements Serializable {
    public static final Object[] A00 = C5N9.A1b();

    private int A01() {
        if (this instanceof ZXO) {
            return 0;
        }
        if (!(this instanceof ZXP)) {
            throw AnonymousClass001.A0z();
        }
        ZXP zxp = (ZXP) this;
        return zxp.zzc.A01() + zxp.A00;
    }

    private Object[] A03() {
        if (this instanceof ZXO) {
            return ((ZXO) this).A01;
        }
        if (this instanceof ZXP) {
            return ((ZXP) this).zzc.A03();
        }
        return null;
    }

    public int A02(Object[] objArr, int i) {
        int size;
        ZXQ zxq;
        if (this instanceof ZXR) {
            zxq = ((ZXR) this).A00;
        } else {
            if (!(this instanceof ZXS)) {
                ZXQ zxq2 = (ZXQ) this;
                if (zxq2 instanceof ZXO) {
                    ZXO zxo = (ZXO) zxq2;
                    Object[] objArr2 = zxo.A01;
                    size = zxo.A00;
                    System.arraycopy(objArr2, 0, objArr, i, size);
                } else {
                    size = zxq2.size();
                    for (int i2 = 0; i2 < size; i2++) {
                        objArr[i + i2] = zxq2.get(i2);
                    }
                }
                return i + size;
            }
            ZXS zxs = (ZXS) this;
            zxq = ((ZXL) zxs).A00;
            if (zxq == null) {
                zxq = new ZXN(zxs);
                ((ZXL) zxs).A00 = zxq;
            }
        }
        return zxq.A02(objArr, i);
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

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray(Object[] objArr) {
        int A01;
        objArr.getClass();
        int size = size();
        int length = objArr.length;
        if (length < size) {
            Object[] A03 = A03();
            if (A03 != null) {
                int A012 = A01();
                if (this instanceof ZXO) {
                    A01 = ((ZXO) this).A00;
                } else {
                    if (!(this instanceof ZXP)) {
                        throw AnonymousClass001.A0z();
                    }
                    ZXP zxp = (ZXP) this;
                    A01 = zxp.zzc.A01() + zxp.A00 + zxp.A01;
                }
                return Arrays.copyOfRange(A03, A012, A01, objArr.getClass());
            }
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), size);
        } else if (length > size) {
            objArr[size] = null;
        }
        A02(objArr, 0);
        return objArr;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final Object[] toArray() {
        return toArray(A00);
    }
}
