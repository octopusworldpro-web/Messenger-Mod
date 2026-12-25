package X;

import java.util.AbstractList;
import java.util.Arrays;
import java.util.RandomAccess;

/* renamed from: X.ZXw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72830ZXw<E> extends AbstractC79964bud<E> implements RandomAccess {
    public static final C72830ZXw A02;
    public Object[] A01 = new Object[10];
    public int A00 = 0;

    static {
        C72830ZXw c72830ZXw = new C72830ZXw();
        c72830ZXw.A01 = new Object[0];
        c72830ZXw.A00 = 0;
        A02 = c72830ZXw;
        ((AbstractC79964bud) c72830ZXw).A00 = false;
    }

    private final void A00(int i) {
        if (i < 0 || i >= this.A00) {
            throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(", Size:", AbstractC79964bud.A01(i), this.A00));
        }
    }

    @Override // X.InterfaceC81166cHW
    public final /* synthetic */ InterfaceC81166cHW GsS(int i) {
        if (i < this.A00) {
            throw AbstractC213519w.A0e();
        }
        Object[] copyOf = Arrays.copyOf(this.A01, i);
        int i2 = this.A00;
        C72830ZXw c72830ZXw = new C72830ZXw();
        c72830ZXw.A01 = copyOf;
        c72830ZXw.A00 = i2;
        return c72830ZXw;
    }

    @Override // X.AbstractC79964bud, java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        A02();
        int i = this.A00;
        Object[] objArr = this.A01;
        if (i == objArr.length) {
            objArr = Arrays.copyOf(objArr, ((i * 3) / 2) + 1);
            this.A01 = objArr;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        objArr[i2] = obj;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        A00(i);
        return this.A01[i];
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object remove(int i) {
        A02();
        A00(i);
        Object[] objArr = this.A01;
        Object obj = objArr[i];
        AbstractC71805Yoi.A1E(objArr, this.A00, i);
        this.A00--;
        ((AbstractList) this).modCount++;
        return obj;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        A02();
        A00(i);
        Object[] objArr = this.A01;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        ((AbstractList) this).modCount++;
        return obj2;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        int i2;
        A02();
        if (i >= 0 && i <= (i2 = this.A00)) {
            Object[] objArr = this.A01;
            if (i2 < objArr.length) {
                AbstractC71804Yoh.A1H(objArr, i, i2);
            } else {
                Object[] objArr2 = new Object[((i2 * 3) / 2) + 1];
                System.arraycopy(objArr, 0, objArr2, 0, i);
                System.arraycopy(this.A01, i, objArr2, i + 1, this.A00 - i);
                this.A01 = objArr2;
            }
            this.A01[i] = obj;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(", Size:", AbstractC79964bud.A01(i), this.A00));
    }
}
