package X;

import com.oculus.settings.SettingsSyncData;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.2Oh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C44172Oh<E> extends C3EO<E> implements InterfaceC102338j44<E> {
    public int A00;
    public int A01;
    public C96578gyi A02;
    public Object[] A03;
    public Object[] A04;
    public InterfaceC102335j41 A05;

    public C44172Oh(InterfaceC102335j41 interfaceC102335j41, Object[] objArr, Object[] objArr2, int i) {
        C65054Vlt.A0v(objArr2);
        this.A00 = i;
        this.A05 = interfaceC102335j41;
        this.A02 = new C96578gyi();
        this.A03 = objArr;
        this.A04 = objArr2;
        this.A01 = interfaceC102335j41.size();
    }

    private final int A00() {
        if (size() <= 32) {
            return 0;
        }
        return AnonymousClass001.A03(this) & (-32);
    }

    private final int A01(List list, List list2, Function1 function1, C95624ghG c95624ghG, Object[] objArr, int i, int i2) {
        if (A0D(objArr)) {
            list.add(objArr);
        }
        Object obj = c95624ghG.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArr3 = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!AbstractC213719y.A1W(obj2, function1)) {
                if (i2 == 32) {
                    objArr3 = !list.isEmpty() ? (Object[]) list.remove(AbstractC213519w.A07(list)) : A0E();
                    i2 = 0;
                }
                objArr3[i2] = obj2;
                i2++;
            }
        }
        c95624ghG.A00 = objArr3;
        if (objArr2 != objArr3) {
            list2.add(objArr2);
        }
        return i2;
    }

    private final int A02(Function1 function1, C95624ghG c95624ghG, int i) {
        Object[] objArr = this.A04;
        Object[] objArr2 = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (AbstractC213719y.A1W(obj, function1)) {
                if (!z) {
                    objArr2 = A0K(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArr2[i2] = obj;
                i2++;
            }
        }
        c95624ghG.A00 = objArr2;
        if (i2 == i) {
            return i;
        }
        C65054Vlt.A18(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Arrays.fill(objArr2, i2, i, (Object) null);
        A0A(objArr2);
        this.A01 = size() - (i - i2);
        return i2;
    }

    private final Object A03(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        Object[] objArr2 = this.A04;
        if (size == 1) {
            Object obj = objArr2[0];
            A0B(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] A0K = A0K(objArr2);
        AbstractC65055Vlu.A0l(objArr2, A0K, i3, i3 + 1, size);
        A0K[size - 1] = null;
        A09(objArr);
        A0A(A0K);
        this.A01 = (i + size) - 1;
        this.A00 = i2;
        return obj2;
    }

    private final AbstractC100161iKC A04(int i) {
        if (this.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        int A00 = A00() >> 5;
        AbstractC97558hJT.A01(i, A00);
        int i2 = this.A00;
        if (i2 != 0) {
            int i3 = i2 / 5;
            Object[] objArr = this.A03;
            C65054Vlt.A16(objArr);
            return new C100866ibU(objArr, i, A00, i3);
        }
        Object[] objArr2 = this.A03;
        C65054Vlt.A16(objArr2);
        C4BN c4bn = new C4BN();
        ((AbstractC100161iKC) c4bn).A00 = i;
        c4bn.A01 = 1;
        c4bn.A00 = objArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4bn;
    }

    private final void A05(Object obj, Object[] objArr, int i) {
        int size = size();
        if (size > 32) {
            size -= (size - 1) & (-32);
        }
        Object[] A0K = A0K(this.A04);
        Object[] objArr2 = this.A04;
        if (size < 32) {
            AbstractC65055Vlu.A0l(objArr2, A0K, i + 1, i, size);
            A0K[i] = obj;
            A09(objArr);
            A0A(A0K);
            this.A01 = size() + 1;
            return;
        }
        Object obj2 = objArr2[31];
        AbstractC65055Vlu.A0l(objArr2, A0K, i + 1, i, 31);
        A0K[i] = obj;
        Object[] objArr3 = new Object[33];
        objArr3[0] = obj2;
        objArr3[32] = this.A02;
        A0C(objArr, A0K, objArr3);
    }

    private final void A06(Collection collection, Object[] objArr, Object[] objArr2, Object[][] objArr3, int i, int i2, int i3) {
        Object[] A0E;
        if (i3 < 1) {
            throw AbstractC213519w.A0g();
        }
        Object[] A0K = A0K(objArr);
        objArr3[0] = A0K;
        int i4 = i & 31;
        int size = ((i + collection.size()) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            AbstractC65055Vlu.A0l(A0K, objArr2, size + 1, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                A0E = A0K;
            } else {
                A0E = A0E();
                i3--;
                objArr3[i3] = A0E;
            }
            int i7 = i2 - i6;
            AbstractC65055Vlu.A0l(A0K, objArr2, 0, i7, i2);
            AbstractC65055Vlu.A0l(A0K, A0E, size + 1, i4, i7);
            objArr2 = A0E;
        }
        Iterator<E> it = collection.iterator();
        A08(it, A0K, i4);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] A0E2 = A0E();
            A08(it, A0E2, 0);
            objArr3[i8] = A0E2;
        }
        A08(it, objArr2, 0);
    }

    private final void A07(Collection collection, Object[] objArr, Object[][] objArr2, int i, int i2, int i3) {
        Object[] objArr3;
        Object[] objArr4 = objArr;
        if (this.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        int i4 = i >> 5;
        int i5 = i3;
        Object[] objArr5 = objArr4;
        AbstractC100161iKC A04 = A04(A00() >> 5);
        while (true) {
            int previousIndex = A04.previousIndex();
            objArr3 = (Object[]) A04.previous();
            if (previousIndex == i4) {
                break;
            }
            AbstractC65055Vlu.A0l(objArr3, objArr5, 0, 32 - i2, 32);
            objArr5 = A0L(objArr3, i2);
            i5--;
            objArr2[i5] = objArr5;
        }
        int A00 = i3 - (((A00() >> 5) - 1) - i4);
        if (A00 < i3) {
            objArr4 = objArr2[A00];
            C65054Vlt.A16(objArr4);
        }
        A06(collection, objArr3, objArr4, objArr2, i, 32, A00);
    }

    public static final void A08(Iterator it, Object[] objArr, int i) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    private final void A09(Object[] objArr) {
        if (objArr != this.A03) {
            this.A05 = null;
            this.A03 = objArr;
        }
    }

    private final void A0A(Object[] objArr) {
        if (objArr != this.A04) {
            this.A05 = null;
            this.A04 = objArr;
        }
    }

    private final void A0B(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            A09(null);
            if (objArr == null) {
                objArr = new Object[0];
            }
            A0A(objArr);
            this.A01 = i;
        } else {
            C95624ghG c95624ghG = new C95624ghG();
            c95624ghG.A00 = null;
            C65054Vlt.A16(objArr);
            Object[] A0I = A0I(c95624ghG, objArr, i2, i);
            C65054Vlt.A16(A0I);
            Object obj = c95624ghG.A00;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            A0A((Object[]) obj);
            this.A01 = i;
            if (A0I[1] == null) {
                A09((Object[]) A0I[0]);
                i2 -= 5;
            } else {
                A09(A0I);
            }
        }
        this.A00 = i2;
    }

    private final void A0C(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.A00;
        if (size > (1 << i)) {
            Object[] objArr4 = new Object[33];
            objArr4[0] = objArr;
            objArr4[32] = this.A02;
            A09(A0N(objArr4, objArr2, i + 5));
            A0A(objArr3);
            this.A00 += 5;
        } else {
            if (objArr == null) {
                A09(objArr2);
            } else {
                A09(A0N(objArr, objArr2, i));
            }
            A0A(objArr3);
        }
        this.A01 = size() + 1;
    }

    private final boolean A0D(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.A02;
    }

    private final Object[] A0E() {
        Object[] objArr = new Object[33];
        objArr[32] = this.A02;
        return objArr;
    }

    private final Object[] A0F(Object obj, C95624ghG c95624ghG, Object[] objArr, int i, int i2) {
        Object obj2;
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            c95624ghG.A00 = objArr[31];
            Object[] A0K = A0K(objArr);
            AbstractC65055Vlu.A0l(objArr, A0K, i3 + 1, i3, 31);
            A0K[i3] = obj;
            return A0K;
        }
        Object[] A0K2 = A0K(objArr);
        int i4 = i - 5;
        Object obj3 = A0K2[i3];
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj3;
        while (true) {
            A0K2[i3] = A0F(obj, c95624ghG, objArr2, i4, i2);
            i3++;
            if (i3 >= 32 || (obj2 = A0K2[i3]) == null) {
                return A0K2;
            }
            objArr2 = (Object[]) obj2;
            i2 = 0;
            obj = c95624ghG.A00;
        }
    }

    private final Object[] A0G(Object obj, C95624ghG c95624ghG, Object[] objArr, int i, int i2) {
        int i3 = (i2 >> i) & 31;
        Object[] A0K = A0K(objArr);
        if (i != 0) {
            Object obj2 = A0K[i3];
            C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            A0K[i3] = A0G(obj, c95624ghG, (Object[]) obj2, i - 5, i2);
            return A0K;
        }
        if (A0K != objArr) {
            ((AbstractList) this).modCount++;
        }
        c95624ghG.A00 = A0K[i3];
        A0K[i3] = obj;
        return A0K;
    }

    private final Object[] A0H(Iterator it, Object[] objArr, int i, int i2) {
        if (!it.hasNext()) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (i2 < 0) {
            throw AnonymousClass001.A0R("Check failed.");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] A0K = A0K(objArr);
        int i3 = (i >> i2) & 31;
        int i4 = i2 - 5;
        Object[] A0H = A0H(it, (Object[]) A0K[i3], i, i4);
        while (true) {
            A0K[i3] = A0H;
            i3++;
            if (i3 >= 32 || !it.hasNext()) {
                return A0K;
            }
            A0H = A0H(it, (Object[]) A0K[i3], 0, i4);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r0 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object[] A0I(C95624ghG c95624ghG, Object[] objArr, int i, int i2) {
        Object[] A0I;
        int i3 = ((i2 - 1) >> i) & 31;
        if (i == 5) {
            c95624ghG.A00 = objArr[i3];
            A0I = null;
        } else {
            Object obj = objArr[i3];
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            A0I = A0I(c95624ghG, (Object[]) obj, i - 5, i2);
        }
        if (i3 == 0) {
            return null;
        }
        Object[] A0K = A0K(objArr);
        A0K[i3] = A0I;
        return A0K;
    }

    private final Object[] A0J(C95624ghG c95624ghG, Object[] objArr, int i, int i2) {
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            Object obj = objArr[i3];
            Object[] A0K = A0K(objArr);
            AbstractC65055Vlu.A0l(objArr, A0K, i3, i3 + 1, 32);
            A0K[31] = c95624ghG.A00;
            c95624ghG.A00 = obj;
            return A0K;
        }
        int A00 = objArr[31] == null ? ((A00() - 1) >> i) & 31 : 31;
        Object[] A0K2 = A0K(objArr);
        int i4 = i - 5;
        int i5 = i3 + 1;
        if (i5 <= A00) {
            while (true) {
                Object obj2 = A0K2[A00];
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                A0K2[A00] = A0J(c95624ghG, (Object[]) obj2, i4, 0);
                if (A00 == i5) {
                    break;
                }
                A00--;
            }
        }
        Object obj3 = A0K2[i3];
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        A0K2[i3] = A0J(c95624ghG, (Object[]) obj3, i4, i2);
        return A0K2;
    }

    private final Object[] A0K(Object[] objArr) {
        if (objArr == null) {
            return A0E();
        }
        if (A0D(objArr)) {
            return objArr;
        }
        Object[] A0E = A0E();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        AbstractC65055Vlu.A0l(objArr, A0E, 0, 0, length);
        return A0E;
    }

    private final Object[] A0L(Object[] objArr, int i) {
        if (A0D(objArr)) {
            AbstractC65055Vlu.A0l(objArr, objArr, i, 0, 32 - i);
            return objArr;
        }
        Object[] A0E = A0E();
        AbstractC65055Vlu.A0l(objArr, A0E, i, 0, 32 - i);
        return A0E;
    }

    private final Object[] A0M(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            throw AbstractC213519w.A0g();
        }
        if (i2 != 0) {
            int i3 = (i >> i2) & 31;
            Object obj = objArr[i3];
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            Object A0M = A0M((Object[]) obj, i, i2 - 5);
            if (i3 < 31) {
                int i4 = i3 + 1;
                if (objArr[i4] != null) {
                    if (A0D(objArr)) {
                        Arrays.fill(objArr, i4, 32, (Object) null);
                    }
                    Object[] A0E = A0E();
                    AbstractC65055Vlu.A0l(objArr, A0E, 0, 0, i4);
                    objArr = A0E;
                }
            }
            if (A0M != objArr[i3]) {
                Object[] A0K = A0K(objArr);
                A0K[i3] = A0M;
                return A0K;
            }
        }
        return objArr;
    }

    private final Object[] A0N(Object[] objArr, Object[] objArr2, int i) {
        int A03 = (AnonymousClass001.A03(this) >> i) & 31;
        Object[] A0K = A0K(objArr);
        if (i != 5) {
            objArr2 = A0N((Object[]) A0K[A03], objArr2, i - 5);
        }
        A0K[A03] = objArr2;
        return A0K;
    }

    private final Object[] A0O(Object[] objArr, Object[][] objArr2, int i) {
        C34891qx c34891qx = new C34891qx(objArr2);
        int i2 = i >> 5;
        int i3 = this.A00;
        Object[] A0H = i2 < (1 << i3) ? A0H(c34891qx, objArr, i, i3) : A0K(objArr);
        while (c34891qx.hasNext()) {
            int i4 = this.A00 + 5;
            this.A00 = i4;
            Object[] objArr3 = new Object[33];
            objArr3[0] = A0H;
            objArr3[32] = this.A02;
            A0H = objArr3;
            A0H(c34891qx, objArr3, 1 << i4, i4);
        }
        return A0H;
    }

    @Override // X.C3EO
    public Object A0Q(int i) {
        AbstractC97558hJT.A00(i, size());
        ((AbstractList) this).modCount++;
        int A00 = A00();
        if (i >= A00) {
            return A03(this.A03, A00, this.A00, i - A00);
        }
        Object obj = this.A04[0];
        C95624ghG c95624ghG = new C95624ghG();
        c95624ghG.A00 = obj;
        Object[] objArr = this.A03;
        C65054Vlt.A16(objArr);
        A03(A0J(c95624ghG, objArr, this.A00, i), A00, this.A00, 0);
        return c95624ghG.A00;
    }

    public final int A0R() {
        return ((AbstractList) this).modCount;
    }

    @Override // X.InterfaceC102338j44
    public InterfaceC102335j41 AXu() {
        InterfaceC102335j41 c100868ibW;
        InterfaceC102335j41 interfaceC102335j41 = this.A05;
        if (interfaceC102335j41 != null) {
            return interfaceC102335j41;
        }
        Object[] objArr = this.A03;
        Object[] objArr2 = this.A04;
        this.A02 = new C96578gyi();
        if (objArr != null) {
            c100868ibW = new C100868ibW(objArr, objArr2, size(), this.A00);
        } else if (objArr2.length == 0) {
            c100868ibW = C100867ibV.A01;
        } else {
            Object[] copyOf = Arrays.copyOf(objArr2, size());
            C65054Vlt.A0r(copyOf);
            c100868ibW = new C100867ibV(copyOf);
        }
        this.A05 = c100868ibW;
        return c100868ibW;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int size = size();
        if (size > 32) {
            size -= (size - 1) & (-32);
        }
        if (size < 32) {
            Object[] A0K = A0K(this.A04);
            A0K[size] = obj;
            A0A(A0K);
            this.A01 = size() + 1;
            return true;
        }
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.A02;
        A0C(this.A03, this.A04, objArr);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        Object[] A0E;
        C65054Vlt.A17(collection, 0);
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int size = size();
        if (size > 32) {
            size -= (size - 1) & (-32);
        }
        Iterator<E> it = collection.iterator();
        if (32 - size >= collection.size()) {
            A0E = A0K(this.A04);
            A08(it, A0E, size);
        } else {
            int size2 = ((collection.size() + size) - 1) / 32;
            Object[][] objArr = new Object[size2][];
            Object[] A0K = A0K(this.A04);
            A08(it, A0K, size);
            objArr[0] = A0K;
            for (int i = 1; i < size2; i++) {
                Object[] A0E2 = A0E();
                A08(it, A0E2, 0);
                objArr[i] = A0E2;
            }
            A09(A0O(this.A03, objArr, A00()));
            A0E = A0E();
            A08(it, A0E, 0);
        }
        A0A(A0E);
        this.A01 = size() + collection.size();
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int i) {
        Object[] objArr;
        AbstractC97558hJT.A00(i, size());
        if (A00() <= i) {
            objArr = this.A04;
        } else {
            objArr = this.A03;
            C65054Vlt.A16(objArr);
            for (int i2 = this.A00; i2 > 0; i2 -= 5) {
                Object obj = objArr[(i >> i2) & 31];
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                objArr = (Object[]) obj;
            }
        }
        return objArr[i & 31];
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public Iterator iterator() {
        return listIterator();
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator(int i) {
        AbstractC97558hJT.A01(i, size());
        int size = size();
        C4BO c4bo = new C4BO();
        ((AbstractC100161iKC) c4bo).A00 = i;
        ((AbstractC100161iKC) c4bo).A01 = size;
        c4bo.A02 = this;
        c4bo.A00 = ((AbstractList) this).modCount;
        c4bo.A01 = -1;
        C4BO.A01(c4bo);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4bo;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0031, code lost:
    
        if (r5 != r4) goto L11;
     */
    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean removeAll(Collection collection) {
        int A02;
        int i;
        Object[] A0M;
        C65054Vlt.A17(collection, 0);
        if (!collection.isEmpty()) {
            C3B0 A00 = C3B0.A00(collection, SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
            int size = size();
            if (size > 32) {
                size -= (size - 1) & (-32);
            }
            C95624ghG c95624ghG = new C95624ghG();
            c95624ghG.A00 = null;
            if (this.A03 == null) {
                A02 = A02(A00, c95624ghG, size);
            } else {
                AbstractC100161iKC A04 = A04(0);
                while (A04.hasNext()) {
                    Object[] objArr = (Object[]) A04.next();
                    int i2 = 0;
                    Object[] objArr2 = objArr;
                    int i3 = 32;
                    boolean z = false;
                    do {
                        Object obj = objArr[i2];
                        if (AnonymousClass001.A1T(A00.invoke(obj))) {
                            if (!z) {
                                objArr2 = A0K(objArr);
                                z = true;
                                i3 = i2;
                            }
                        } else if (z) {
                            objArr2[i3] = obj;
                            i3++;
                        }
                        i2++;
                    } while (i2 < 32);
                    c95624ghG.A00 = objArr2;
                    if (i3 != 32) {
                        int previousIndex = A04.previousIndex() << 5;
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        while (A04.hasNext()) {
                            i3 = A01(A112, A11, A00, c95624ghG, (Object[]) A04.next(), 32, i3);
                        }
                        int A01 = A01(A112, A11, A00, c95624ghG, this.A04, size, i3);
                        Object obj2 = c95624ghG.A00;
                        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                        Object[] objArr3 = (Object[]) obj2;
                        Arrays.fill(objArr3, A01, 32, (Object) null);
                        boolean isEmpty = A11.isEmpty();
                        Object[] objArr4 = this.A03;
                        if (isEmpty) {
                            C65054Vlt.A16(objArr4);
                        } else {
                            objArr4 = A0H(A11.iterator(), objArr4, previousIndex, this.A00);
                        }
                        int size2 = previousIndex + (A11.size() << 5);
                        if ((size2 & 31) != 0) {
                            throw AbstractC213519w.A0g();
                        }
                        if (size2 == 0) {
                            this.A00 = 0;
                            A0M = null;
                        } else {
                            int i4 = size2 - 1;
                            while (true) {
                                i = this.A00;
                                if ((i4 >> i) != 0) {
                                    break;
                                }
                                this.A00 = i - 5;
                                Object[] objArr5 = objArr4[0];
                                C65054Vlt.A18(objArr5, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                                objArr4 = objArr5;
                            }
                            A0M = A0M(objArr4, i4, i);
                        }
                        A09(A0M);
                        A0A(objArr3);
                        this.A01 = size2 + A01;
                        ((AbstractList) this).modCount++;
                        return true;
                    }
                }
                A02 = A02(A00, c95624ghG, size);
                if (A02 == 0) {
                    A0B(this.A03, size(), this.A00);
                }
            }
        }
        return false;
    }

    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public Object set(int i, Object obj) {
        AbstractC97558hJT.A00(i, size());
        if (A00() > i) {
            C95624ghG c95624ghG = new C95624ghG();
            c95624ghG.A00 = null;
            Object[] objArr = this.A03;
            C65054Vlt.A16(objArr);
            A09(A0G(obj, c95624ghG, objArr, this.A00, i));
            return c95624ghG.A00;
        }
        Object[] A0K = A0K(this.A04);
        if (A0K != this.A04) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = A0K[i2];
        A0K[i2] = obj;
        A0A(A0K);
        return obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public void add(int i, Object obj) {
        AbstractC97558hJT.A01(i, size());
        if (i == size()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int A00 = A00();
        if (i >= A00) {
            A05(obj, this.A03, i - A00);
            return;
        }
        C95624ghG c95624ghG = new C95624ghG();
        c95624ghG.A00 = null;
        Object[] objArr = this.A03;
        C65054Vlt.A16(objArr);
        A05(c95624ghG.A00, A0F(obj, c95624ghG, objArr, this.A00, i), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public boolean addAll(int i, Collection collection) {
        Object[] A0E;
        C65054Vlt.A17(collection, 1);
        AbstractC97558hJT.A01(i, size());
        if (i == size()) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = (((size() - i2) + collection.size()) - 1) / 32;
        if (size == 0) {
            int i3 = i & 31;
            int size2 = ((i + collection.size()) - 1) & 31;
            Object[] objArr = this.A04;
            A0E = A0K(objArr);
            int i4 = size2 + 1;
            int size3 = size();
            if (size3 > 32) {
                size3 -= (size3 - 1) & (-32);
            }
            AbstractC65055Vlu.A0l(objArr, A0E, i4, i3, size3);
            A08(collection.iterator(), A0E, i3);
        } else {
            Object[][] objArr2 = new Object[size][];
            int size4 = size();
            if (size4 > 32) {
                size4 -= (size4 - 1) & (-32);
            }
            int size5 = size() + collection.size();
            if (size5 > 32) {
                size5 -= (size5 - 1) & (-32);
            }
            if (i >= A00()) {
                A0E = A0E();
                A06(collection, this.A04, A0E, objArr2, i, size4, size);
            } else {
                Object[] objArr3 = this.A04;
                if (size5 > size4) {
                    int i5 = size5 - size4;
                    A0E = A0L(objArr3, i5);
                    A07(collection, A0E, objArr2, i, i5, size);
                } else {
                    A0E = A0E();
                    int i6 = size4 - size5;
                    AbstractC65055Vlu.A0l(objArr3, A0E, 0, i6, size4);
                    int i7 = 32 - i6;
                    Object[] A0L = A0L(this.A04, i7);
                    int i8 = size - 1;
                    objArr2[i8] = A0L;
                    A07(collection, A0L, objArr2, i, i7, i8);
                }
            }
            A09(A0O(this.A03, objArr2, i2));
        }
        A0A(A0E);
        this.A01 = size() + collection.size();
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator() {
        return listIterator(0);
    }
}
