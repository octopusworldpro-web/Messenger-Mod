package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0QQ, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0QQ<E> implements Collection<E>, java.util.Set<E>, InterfaceC102355j4O, InterfaceC102354j4N {
    public int A00;
    public int[] A01;
    public Object[] A02;

    @Override // java.util.Collection, java.util.Set
    public boolean addAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        A01(this.A00 + collection.size());
        Iterator<E> it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= add(it.next());
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean containsAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        Iterator<E> it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof java.util.Set) {
                java.util.Set set = (java.util.Set) obj;
                if (size() == set.size()) {
                    try {
                        int i = this.A00;
                        for (int i2 = 0; i2 < i; i2++) {
                            if (set.contains(this.A02[i2])) {
                            }
                        }
                    } catch (ClassCastException | NullPointerException unused) {
                    }
                }
                return false;
            }
            return false;
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean removeAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        Iterator<E> it = collection.iterator();
        boolean z = false;
        while (it.hasNext()) {
            z |= remove(it.next());
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean retainAll(Collection collection) {
        C65054Vlt.A17(collection, 0);
        boolean z = false;
        for (int i = this.A00 - 1; -1 < i; i--) {
            if (!AbstractC65056Vlv.A1Q(collection, this.A02[i])) {
                A04(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        C65054Vlt.A17(objArr, 0);
        int i = this.A00;
        int length = objArr.length;
        if (length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (length > i) {
            objArr[i] = null;
        }
        AbstractC65055Vlu.A0l(this.A02, objArr, 0, 0, this.A00);
        return objArr;
    }

    public static final int A00(C0QQ c0qq, Object obj, int i) {
        int i2 = c0qq.A00;
        if (i2 == 0) {
            return -1;
        }
        try {
            int A00 = AbstractC05260Qb.A00(c0qq.A01, i2, i);
            if (A00 < 0) {
                return A00;
            }
            Object obj2 = c0qq.A02[A00];
            if (obj == null) {
                if (obj2 == null) {
                    return A00;
                }
            } else if (obj.equals(obj2)) {
                return A00;
            }
            int i3 = A00 + 1;
            while (i3 < i2 && c0qq.A01[i3] == i) {
                if (C65054Vlt.areEqual(obj, c0qq.A02[i3])) {
                    return i3;
                }
                i3++;
            }
            do {
                A00--;
                if (A00 < 0 || c0qq.A01[A00] != i) {
                    return ~i3;
                }
            } while (!C65054Vlt.areEqual(obj, c0qq.A02[A00]));
            return A00;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    private final void A01(int i) {
        int i2 = this.A00;
        int[] iArr = this.A01;
        if (iArr.length < i) {
            Object[] objArr = this.A02;
            int[] iArr2 = new int[i];
            this.A01 = iArr2;
            this.A02 = new Object[i];
            if (i2 > 0) {
                System.arraycopy(iArr, 0, iArr2, 0, i2);
                AbstractC65055Vlu.A0l(objArr, this.A02, 0, 0, this.A00);
            }
        }
        if (this.A00 != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public final Object A03(int i) {
        return this.A02[i];
    }

    public final void A04(int i) {
        int i2 = this.A00;
        Object[] objArr = this.A02;
        if (i2 <= 1) {
            clear();
            return;
        }
        int i3 = i2 - 1;
        int[] iArr = this.A01;
        int length = iArr.length;
        if (length <= 8 || i2 >= length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                System.arraycopy(iArr, i4, iArr, i, i2 - i4);
                Object[] objArr2 = this.A02;
                AbstractC65055Vlu.A0l(objArr2, objArr2, i, i4, i2);
            }
            this.A02[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.A01 = iArr2;
            this.A02 = new Object[i5];
            if (i > 0) {
                System.arraycopy(iArr, 0, iArr2, 0, i);
                AbstractC65055Vlu.A0l(objArr, this.A02, 0, 0, i);
            }
            if (i < i3) {
                int i6 = i + 1;
                AbstractC65055Vlu.A0g(iArr, this.A01, i, i6, i2);
                AbstractC65055Vlu.A0l(objArr, this.A02, i, i6, i2);
            }
        }
        if (i2 != this.A00) {
            throw new ConcurrentModificationException();
        }
        this.A00 = i3;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean add(Object obj) {
        int hashCode;
        int A00;
        int i = this.A00;
        boolean z = false;
        if (obj == null) {
            A00 = A00(this, null, 0);
            hashCode = 0;
        } else {
            hashCode = obj.hashCode();
            A00 = A00(this, obj, hashCode);
        }
        if (A00 < 0) {
            int i2 = ~A00;
            int[] iArr = this.A01;
            z = true;
            if (i >= iArr.length) {
                int i3 = 8;
                if (i >= 8) {
                    i3 = (i >> 1) + i;
                } else if (i < 4) {
                    i3 = 4;
                }
                Object[] objArr = this.A02;
                int[] iArr2 = new int[i3];
                this.A01 = iArr2;
                this.A02 = new Object[i3];
                if (i != this.A00) {
                    throw new ConcurrentModificationException();
                }
                if (i3 != 0) {
                    System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
                    AbstractC65055Vlu.A0l(objArr, this.A02, 0, 0, objArr.length);
                }
            }
            if (i2 < i) {
                int[] iArr3 = this.A01;
                int i4 = i2 + 1;
                AbstractC65055Vlu.A0g(iArr3, iArr3, i4, i2, i);
                Object[] objArr2 = this.A02;
                AbstractC65055Vlu.A0l(objArr2, objArr2, i4, i2, i);
            }
            int i5 = this.A00;
            if (i == i5) {
                int[] iArr4 = this.A01;
                if (i2 < iArr4.length) {
                    iArr4[i2] = hashCode;
                    this.A02[i2] = obj;
                    this.A00 = i5 + 1;
                }
            }
            throw new ConcurrentModificationException();
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public void clear() {
        if (this.A00 != 0) {
            this.A01 = AbstractC05260Qb.A00;
            this.A02 = AbstractC05260Qb.A02;
            this.A00 = 0;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        return (obj == null ? A00(this, null, 0) : A00(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        int[] iArr = this.A01;
        int i = this.A00;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public boolean isEmpty() {
        return this.A00 <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public Iterator iterator() {
        return new C0QN() { // from class: X.0AZ
            {
                super(C0QQ.this.A02());
            }

            @Override // X.C0QN
            public Object A00(int i) {
                return C0QQ.this.A03(i);
            }

            @Override // X.C0QN
            public void A01(int i) {
                C0QQ.this.A04(i);
            }
        };
    }

    @Override // java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        int A00 = obj == null ? A00(this, null, 0) : A00(this, obj, obj.hashCode());
        if (A00 < 0) {
            return false;
        }
        A04(A00);
        return true;
    }

    public C0QQ(int i) {
        this.A01 = AbstractC05260Qb.A00;
        this.A02 = AbstractC05260Qb.A02;
        if (i > 0) {
            this.A01 = new int[i];
            this.A02 = new Object[i];
        }
    }

    public final int A02() {
        return this.A00;
    }

    @Override // java.util.Collection, java.util.Set
    public final /* bridge */ int size() {
        return this.A00;
    }

    public String toString() {
        if (isEmpty()) {
            return "{}";
        }
        int i = this.A00;
        StringBuilder A0t = AnonymousClass001.A0t(i * 14);
        A0t.append('{');
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                A0t.append(", ");
            }
            Object obj = this.A02[i2];
            if (obj != this) {
                A0t.append(obj);
            } else {
                A0t.append("(this Set)");
            }
        }
        return AnonymousClass002.A0R(A0t);
    }

    @NeverInline
    public C0QQ(Collection collection) {
        this.A01 = AbstractC05260Qb.A00;
        this.A02 = AbstractC05260Qb.A02;
        if (collection != null) {
            addAll(collection);
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return AbstractC65055Vlu.A0s(this.A02, 0, this.A00);
    }

    public /* synthetic */ C0QQ(int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this.A01 = AbstractC05260Qb.A00;
        this.A02 = AbstractC05260Qb.A02;
    }

    public C0QQ() {
        this.A01 = AbstractC05260Qb.A00;
        this.A02 = AbstractC05260Qb.A02;
    }
}
