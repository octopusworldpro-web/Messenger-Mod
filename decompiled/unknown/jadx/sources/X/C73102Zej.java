package X;

import com.google.crypto.tink.shaded.protobuf.Internal;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX WARN: Unexpected interfaces in signature: [com.google.crypto.tink.shaded.protobuf.PrimitiveNonBoxingCollection] */
/* renamed from: X.Zej, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73102Zej extends AbstractC79966buf<Integer> implements Internal.IntList, RandomAccess {
    public static final int[] A02;
    public static final C73102Zej A03;
    public int A00;
    public int[] A01;

    static {
        int[] iArr = new int[0];
        A02 = iArr;
        C73102Zej c73102Zej = new C73102Zej(false);
        c73102Zej.A01 = iArr;
        c73102Zej.A00 = 0;
        A03 = c73102Zej;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73102Zej() {
        super(true);
        int[] iArr = A02;
        this.A01 = iArr;
        this.A00 = 0;
    }

    public static void A00(C73102Zej c73102Zej, int i) {
        if (i < 0 || i >= c73102Zej.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, c73102Zej.A00);
        }
    }

    public void A02(int element) {
        A01();
        int i = this.A00;
        int[] iArr = this.A01;
        int length = iArr.length;
        if (i == length) {
            int[] iArr2 = new int[AbstractC71805Yoi.A01(length)];
            System.arraycopy(iArr, 0, iArr2, 0, i);
            this.A01 = iArr2;
            iArr = iArr2;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        iArr[i2] = element;
    }

    @Override // X.C8Oe
    public /* bridge */ /* synthetic */ C8Oe EpO(int capacity) {
        if (capacity < this.A00) {
            throw AbstractC213519w.A0e();
        }
        int[] copyOf = capacity == 0 ? A02 : Arrays.copyOf(this.A01, capacity);
        int i = this.A00;
        C73102Zej c73102Zej = new C73102Zej(true);
        c73102Zej.A01 = copyOf;
        c73102Zej.A00 = i;
        return c73102Zej;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public /* bridge */ /* synthetic */ boolean add(Object element) {
        A02(AnonymousClass001.A00(element));
        return true;
    }

    @Override // X.AbstractC79966buf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        A01();
        Charset charset = AbstractC117755tb.A04;
        collection.getClass();
        if (!(collection instanceof C73102Zej)) {
            return super.addAll(collection);
        }
        C73102Zej c73102Zej = (C73102Zej) collection;
        int i = c73102Zej.A00;
        if (i == 0) {
            return false;
        }
        int i2 = this.A00;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        int[] iArr = this.A01;
        if (i3 > iArr.length) {
            iArr = Arrays.copyOf(iArr, i3);
            this.A01 = iArr;
        }
        System.arraycopy(c73102Zej.A01, 0, iArr, this.A00, c73102Zej.A00);
        this.A00 = i3;
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean contains(Object element) {
        return indexOf(element) != -1;
    }

    @Override // X.AbstractC79966buf, java.util.AbstractList, java.util.Collection, java.util.List
    public boolean equals(Object o) {
        if (this == o) {
            return true;
        }
        if (!(o instanceof C73102Zej)) {
            return super.equals(o);
        }
        C73102Zej c73102Zej = (C73102Zej) o;
        int i = this.A00;
        if (i == c73102Zej.A00) {
            int[] iArr = c73102Zej.A01;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A01[i2] == iArr[i2]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int index) {
        A00(this, index);
        return Integer.valueOf(this.A01[index]);
    }

    @Override // X.AbstractC79966buf, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A00; i2++) {
            i = (i * 31) + this.A01[i2];
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object element) {
        if (element instanceof Integer) {
            int A00 = AnonymousClass001.A00(element);
            int size = size();
            for (int i = 0; i < size; i++) {
                if (this.A01[i] == A00) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object remove(int index) {
        A01();
        A00(this, index);
        int[] iArr = this.A01;
        int i = iArr[index];
        AbstractC71805Yoi.A1E(iArr, this.A00, index);
        this.A00--;
        ((AbstractList) this).modCount++;
        return Integer.valueOf(i);
    }

    @Override // java.util.AbstractList
    public void removeRange(int fromIndex, int toIndex) {
        A01();
        if (toIndex < fromIndex) {
            throw AbstractC71803Yog.A0a("toIndex < fromIndex");
        }
        int[] iArr = this.A01;
        System.arraycopy(iArr, toIndex, iArr, fromIndex, this.A00 - toIndex);
        this.A00 -= toIndex - fromIndex;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object set(int index, Object element) {
        int A00 = AnonymousClass001.A00(element);
        A01();
        A00(this, index);
        int[] iArr = this.A01;
        int i = iArr[index];
        iArr[index] = A00;
        return Integer.valueOf(i);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ void add(int index, Object element) {
        int i;
        int A00 = AnonymousClass001.A00(element);
        A01();
        if (index >= 0 && index <= (i = this.A00)) {
            int[] iArr = this.A01;
            int length = iArr.length;
            if (i < length) {
                AbstractC71804Yoh.A1H(iArr, index, i);
            } else {
                int[] iArr2 = new int[AbstractC71805Yoi.A01(length)];
                System.arraycopy(iArr, 0, iArr2, 0, index);
                System.arraycopy(this.A01, index, iArr2, index + 1, this.A00 - index);
                this.A01 = iArr2;
            }
            this.A01[index] = A00;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", index, this.A00);
    }
}
