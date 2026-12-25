package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* renamed from: X.6DE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6DE<E> extends AbstractC71883YqN<E> implements RandomAccess {
    public static final C6DE A02;
    public int A00;
    public Object[] A01;

    static {
        C6DE c6de = new C6DE(false);
        c6de.A01 = new Object[0];
        c6de.A00 = 0;
        A02 = c6de;
    }

    public C6DE() {
        super(true);
        this.A01 = new Object[10];
        this.A00 = 0;
    }

    @Override // X.C8Og
    public /* bridge */ /* synthetic */ C8Og EpQ(int capacity) {
        if (capacity < this.A00) {
            throw AbstractC213519w.A0e();
        }
        Object[] copyOf = Arrays.copyOf(this.A01, capacity);
        int i = this.A00;
        C6DE c6de = new C6DE(true);
        c6de.A01 = copyOf;
        c6de.A00 = i;
        return c6de;
    }

    @Override // X.AbstractC71883YqN, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object element) {
        if (!super.A00) {
            throw AnonymousClass001.A0z();
        }
        int i = this.A00;
        Object[] objArr = this.A01;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
            this.A01 = objArr;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        objArr[i2] = element;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int index) {
        if (index < 0 || index >= this.A00) {
            throw C5NA.A0j("Index:", ", Size:", index, this.A00);
        }
        return this.A01[index];
    }

    @Override // java.util.AbstractList, java.util.List
    public Object remove(int index) {
        int i;
        A01();
        if (index < 0 || index >= (i = this.A00)) {
            throw C5NA.A0j("Index:", ", Size:", index, this.A00);
        }
        Object[] objArr = this.A01;
        Object obj = objArr[index];
        if (index < i - 1) {
            System.arraycopy(objArr, index + 1, objArr, index, (i - index) - 1);
        }
        this.A00--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object set(int index, Object element) {
        A01();
        if (index < 0 || index >= this.A00) {
            throw C5NA.A0j("Index:", ", Size:", index, this.A00);
        }
        Object[] objArr = this.A01;
        Object obj = objArr[index];
        objArr[index] = element;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public void add(int index, Object element) {
        int i;
        A01();
        if (index >= 0 && index <= (i = this.A00)) {
            Object[] objArr = this.A01;
            if (i < objArr.length) {
                System.arraycopy(objArr, index, objArr, index + 1, i - index);
            } else {
                Object[] objArr2 = new Object[((i * 3) / 2) + 1];
                System.arraycopy(objArr, 0, objArr2, 0, index);
                System.arraycopy(this.A01, index, objArr2, index + 1, this.A00 - index);
                this.A01 = objArr2;
            }
            this.A01[index] = element;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", index, this.A00);
    }
}
