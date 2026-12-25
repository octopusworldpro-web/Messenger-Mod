package X;

import com.google.crypto.tink.shaded.protobuf.Internal;
import java.nio.charset.Charset;
import java.util.AbstractList;
import java.util.Arrays;
import java.util.Collection;
import java.util.RandomAccess;

/* JADX WARN: Unexpected interfaces in signature: [com.google.crypto.tink.shaded.protobuf.PrimitiveNonBoxingCollection] */
/* renamed from: X.Zek, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73103Zek extends AbstractC79966buf<Long> implements Internal.LongList, RandomAccess {
    public static final long[] A02;
    public static final C73103Zek A03;
    public int A00;
    public long[] A01;

    static {
        long[] jArr = new long[0];
        A02 = jArr;
        C73103Zek c73103Zek = new C73103Zek(false);
        c73103Zek.A01 = jArr;
        c73103Zek.A00 = 0;
        A03 = c73103Zek;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73103Zek() {
        super(true);
        long[] jArr = A02;
        this.A01 = jArr;
        this.A00 = 0;
    }

    public static void A00(C73103Zek c73103Zek, int i) {
        if (i < 0 || i >= c73103Zek.A00) {
            throw C5NA.A0j("Index:", ", Size:", i, c73103Zek.A00);
        }
    }

    public void A02(long element) {
        A01();
        int i = this.A00;
        long[] jArr = this.A01;
        int length = jArr.length;
        if (i == length) {
            long[] jArr2 = new long[AbstractC71805Yoi.A01(length)];
            System.arraycopy(jArr, 0, jArr2, 0, i);
            this.A01 = jArr2;
            jArr = jArr2;
        }
        int i2 = this.A00;
        this.A00 = i2 + 1;
        jArr[i2] = element;
    }

    @Override // X.C8Oe
    public /* bridge */ /* synthetic */ C8Oe EpO(int capacity) {
        if (capacity < this.A00) {
            throw AbstractC213519w.A0e();
        }
        long[] copyOf = capacity == 0 ? A02 : Arrays.copyOf(this.A01, capacity);
        int i = this.A00;
        C73103Zek c73103Zek = new C73103Zek(true);
        c73103Zek.A01 = copyOf;
        c73103Zek.A00 = i;
        return c73103Zek;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public /* bridge */ /* synthetic */ boolean add(Object element) {
        A02(AnonymousClass001.A04(element));
        return true;
    }

    @Override // X.AbstractC79966buf, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        A01();
        Charset charset = AbstractC117755tb.A04;
        collection.getClass();
        if (!(collection instanceof C73103Zek)) {
            return super.addAll(collection);
        }
        C73103Zek c73103Zek = (C73103Zek) collection;
        int i = c73103Zek.A00;
        if (i == 0) {
            return false;
        }
        int i2 = this.A00;
        if (Integer.MAX_VALUE - i2 < i) {
            throw new OutOfMemoryError();
        }
        int i3 = i2 + i;
        long[] jArr = this.A01;
        if (i3 > jArr.length) {
            jArr = Arrays.copyOf(jArr, i3);
            this.A01 = jArr;
        }
        System.arraycopy(c73103Zek.A01, 0, jArr, this.A00, c73103Zek.A00);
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
        if (!(o instanceof C73103Zek)) {
            return super.equals(o);
        }
        C73103Zek c73103Zek = (C73103Zek) o;
        int i = this.A00;
        if (i == c73103Zek.A00) {
            long[] jArr = c73103Zek.A01;
            for (int i2 = 0; i2 < i; i2++) {
                if (this.A01[i2] == jArr[i2]) {
                }
            }
            return true;
        }
        return false;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object get(int index) {
        A00(this, index);
        return Long.valueOf(this.A01[index]);
    }

    @Override // X.AbstractC79966buf, java.util.AbstractList, java.util.Collection, java.util.List
    public int hashCode() {
        int i = 1;
        for (int i2 = 0; i2 < this.A00; i2++) {
            int i3 = i * 31;
            long j = this.A01[i2];
            Charset charset = AbstractC117755tb.A04;
            i = AbstractC27621Dw1.A01(j, i3);
        }
        return i;
    }

    @Override // java.util.AbstractList, java.util.List
    public int indexOf(Object element) {
        if (element instanceof Long) {
            long A04 = AnonymousClass001.A04(element);
            int size = size();
            for (int i = 0; i < size; i++) {
                if (this.A01[i] == A04) {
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
        long[] jArr = this.A01;
        long j = jArr[index];
        AbstractC71805Yoi.A1E(jArr, this.A00, index);
        this.A00--;
        ((AbstractList) this).modCount++;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractList
    public void removeRange(int fromIndex, int toIndex) {
        A01();
        if (toIndex < fromIndex) {
            throw AbstractC71803Yog.A0a("toIndex < fromIndex");
        }
        long[] jArr = this.A01;
        System.arraycopy(jArr, toIndex, jArr, fromIndex, this.A00 - toIndex);
        this.A00 -= toIndex - fromIndex;
        ((AbstractList) this).modCount++;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ Object set(int index, Object element) {
        long A04 = AnonymousClass001.A04(element);
        A01();
        A00(this, index);
        long[] jArr = this.A01;
        long j = jArr[index];
        jArr[index] = A04;
        return Long.valueOf(j);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public int size() {
        return this.A00;
    }

    @Override // java.util.AbstractList, java.util.List
    public /* bridge */ /* synthetic */ void add(int index, Object element) {
        int i;
        long A04 = AnonymousClass001.A04(element);
        A01();
        if (index >= 0 && index <= (i = this.A00)) {
            long[] jArr = this.A01;
            int length = jArr.length;
            if (i < length) {
                AbstractC71804Yoh.A1H(jArr, index, i);
            } else {
                long[] jArr2 = new long[AbstractC71805Yoi.A01(length)];
                System.arraycopy(jArr, 0, jArr2, 0, index);
                System.arraycopy(this.A01, index, jArr2, index + 1, this.A00 - index);
                this.A01 = jArr2;
            }
            this.A01[index] = A04;
            this.A00++;
            ((AbstractList) this).modCount++;
            return;
        }
        throw C5NA.A0j("Index:", ", Size:", index, this.A00);
    }
}
