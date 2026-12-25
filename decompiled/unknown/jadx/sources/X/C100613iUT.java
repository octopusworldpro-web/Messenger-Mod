package X;

import androidx.compose.runtime.external.kotlinx.collections.immutable.PersistentList;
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

/* renamed from: X.iUT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100613iUT<E> extends C3EO<E> implements PersistentList.Builder<E>, Collection, InterfaceC102355j4O, InterfaceC102353j4M {
    public int A00;
    public int A01;
    public C96331guU A02 = new C96331guU();
    public Object[] A03;
    public Object[] A04;
    public InterfaceC102334j40 A05;
    public Object[] A06;
    public Object[] A07;

    public C100613iUT(InterfaceC102334j40 interfaceC102334j40, Object[] objArr, Object[] objArr2, int i) {
        this.A05 = interfaceC102334j40;
        this.A06 = objArr;
        this.A07 = objArr2;
        this.A00 = i;
        this.A03 = objArr;
        this.A04 = objArr2;
        this.A01 = interfaceC102334j40.size();
    }

    private final int A00() {
        if (size() <= 32) {
            return 0;
        }
        return AnonymousClass001.A03(this) & (-32);
    }

    private final int A01(C95581ggJ c95581ggJ, List list, List list2, Function1 function1, Object[] objArr, int i, int i2) {
        if (A0B(objArr)) {
            list.add(objArr);
        }
        Object obj = c95581ggJ.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj;
        Object[] objArr3 = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!AbstractC213719y.A1W(obj2, function1)) {
                if (i2 == 32) {
                    objArr3 = !list.isEmpty() ? (Object[]) list.remove(AbstractC213519w.A07(list)) : A0C();
                    i2 = 0;
                }
                objArr3[i2] = obj2;
                i2++;
            }
        }
        c95581ggJ.A00 = objArr3;
        if (objArr2 != objArr3) {
            list2.add(objArr2);
        }
        return i2;
    }

    private final int A02(C95581ggJ c95581ggJ, Function1 function1, int i) {
        Object[] objArr = this.A04;
        Object[] objArr2 = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (AbstractC213719y.A1W(obj, function1)) {
                if (!z) {
                    objArr2 = A0I(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArr2[i2] = obj;
                i2++;
            }
        }
        c95581ggJ.A00 = objArr2;
        if (i2 == i) {
            return i;
        }
        C65054Vlt.A18(objArr2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Arrays.fill(objArr2, i2, i, (Object) null);
        this.A04 = objArr2;
        this.A01 = size() - (i - i2);
        return i2;
    }

    private final AbstractC100160iKB A03(int i) {
        Object[] objArr = this.A03;
        if (objArr == null) {
            throw AnonymousClass001.A0R("Invalid root");
        }
        int A00 = A00() >> 5;
        AbstractC97479hHa.A01(i, A00);
        int i2 = this.A00;
        if (i2 != 0) {
            return new C92796fja(objArr, i, A00, i2 / 5);
        }
        C92794fjY c92794fjY = new C92794fjY();
        ((AbstractC100160iKB) c92794fjY).A00 = i;
        c92794fjY.A01 = 1;
        c92794fjY.A00 = objArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92794fjY;
    }

    private final Object A04(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        Object[] objArr2 = this.A04;
        if (size == 1) {
            Object obj = objArr2[0];
            A09(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] A0I = A0I(objArr2);
        AbstractC65055Vlu.A0l(objArr2, A0I, i3, i3 + 1, size);
        A0I[size - 1] = null;
        this.A03 = objArr;
        this.A04 = A0I;
        this.A01 = (i + size) - 1;
        this.A00 = i2;
        return obj2;
    }

    private final void A05(Object obj, Object[] objArr, int i) {
        int size = size();
        if (size > 32) {
            size -= (size - 1) & (-32);
        }
        Object[] A0I = A0I(this.A04);
        Object[] objArr2 = this.A04;
        if (size < 32) {
            AbstractC65055Vlu.A0l(objArr2, A0I, i + 1, i, size);
            A0I[i] = obj;
            this.A03 = objArr;
            this.A04 = A0I;
            this.A01 = size() + 1;
            return;
        }
        Object obj2 = objArr2[31];
        AbstractC65055Vlu.A0l(objArr2, A0I, i + 1, i, 31);
        A0I[i] = obj;
        Object[] objArr3 = new Object[33];
        objArr3[0] = obj2;
        objArr3[32] = this.A02;
        A0A(objArr, A0I, objArr3);
    }

    private final void A06(Collection collection, Object[] objArr, Object[] objArr2, Object[][] objArr3, int i, int i2, int i3) {
        Object[] A0C;
        if (i3 < 1) {
            throw AnonymousClass001.A0P("requires at least one nullBuffer");
        }
        Object[] A0I = A0I(objArr);
        objArr3[0] = A0I;
        int i4 = i & 31;
        int size = ((i + collection.size()) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            AbstractC65055Vlu.A0l(A0I, objArr2, size + 1, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                A0C = A0I;
            } else {
                A0C = A0C();
                i3--;
                objArr3[i3] = A0C;
            }
            int i7 = i2 - i6;
            AbstractC65055Vlu.A0l(A0I, objArr2, 0, i7, i2);
            AbstractC65055Vlu.A0l(A0I, A0C, size + 1, i4, i7);
            objArr2 = A0C;
        }
        Iterator<E> it = collection.iterator();
        A08(it, A0I, i4);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] A0C2 = A0C();
            A08(it, A0C2, 0);
            objArr3[i8] = A0C2;
        }
        A08(it, objArr2, 0);
    }

    private final void A07(Collection collection, Object[] objArr, Object[][] objArr2, int i, int i2, int i3) {
        Object[] objArr3;
        Object[] objArr4 = objArr;
        if (this.A03 == null) {
            throw AnonymousClass001.A0R("root is null");
        }
        int i4 = i >> 5;
        int i5 = i3;
        Object[] objArr5 = objArr4;
        AbstractC100160iKB A03 = A03(A00() >> 5);
        while (true) {
            int previousIndex = A03.previousIndex();
            objArr3 = (Object[]) A03.previous();
            if (previousIndex == i4) {
                break;
            }
            AbstractC65055Vlu.A0l(objArr3, objArr5, 0, 32 - i2, 32);
            objArr5 = A0J(objArr3, i2);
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

    private final void A09(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.A03 = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.A04 = objArr;
            this.A01 = i;
        } else {
            C95581ggJ c95581ggJ = new C95581ggJ();
            c95581ggJ.A00 = null;
            C65054Vlt.A16(objArr);
            Object[] A0F = A0F(c95581ggJ, objArr, i2, i);
            C65054Vlt.A16(A0F);
            Object obj = c95581ggJ.A00;
            C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            this.A04 = (Object[]) obj;
            this.A01 = i;
            if (A0F[1] == null) {
                this.A03 = (Object[]) A0F[0];
                i2 -= 5;
            } else {
                this.A03 = A0F;
            }
        }
        this.A00 = i2;
    }

    private final void A0A(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.A00;
        if (size > (1 << i)) {
            Object[] objArr4 = new Object[33];
            objArr4[0] = objArr;
            objArr4[32] = this.A02;
            this.A03 = A0L(objArr4, objArr2, i + 5);
            this.A04 = objArr3;
            this.A00 += 5;
        } else {
            if (objArr == null) {
                this.A03 = objArr2;
            } else {
                this.A03 = A0L(objArr, objArr2, i);
            }
            this.A04 = objArr3;
        }
        this.A01 = size() + 1;
    }

    private final boolean A0B(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.A02;
    }

    private final Object[] A0C() {
        Object[] objArr = new Object[33];
        objArr[32] = this.A02;
        return objArr;
    }

    private final Object[] A0D(C95581ggJ c95581ggJ, Object obj, Object[] objArr, int i, int i2) {
        Object obj2;
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            c95581ggJ.A00 = objArr[31];
            Object[] A0I = A0I(objArr);
            AbstractC65055Vlu.A0l(objArr, A0I, i3 + 1, i3, 31);
            A0I[i3] = obj;
            return A0I;
        }
        Object[] A0I2 = A0I(objArr);
        int i4 = i - 5;
        Object obj3 = A0I2[i3];
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr2 = (Object[]) obj3;
        while (true) {
            A0I2[i3] = A0D(c95581ggJ, obj, objArr2, i4, i2);
            i3++;
            if (i3 >= 32 || (obj2 = A0I2[i3]) == null) {
                return A0I2;
            }
            objArr2 = (Object[]) obj2;
            i2 = 0;
            obj = c95581ggJ.A00;
        }
    }

    private final Object[] A0E(C95581ggJ c95581ggJ, Object obj, Object[] objArr, int i, int i2) {
        int i3 = (i2 >> i) & 31;
        Object[] A0I = A0I(objArr);
        if (i != 0) {
            Object obj2 = A0I[i3];
            C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            A0I[i3] = A0E(c95581ggJ, obj, (Object[]) obj2, i - 5, i2);
            return A0I;
        }
        if (A0I != objArr) {
            ((AbstractList) this).modCount++;
        }
        c95581ggJ.A00 = A0I[i3];
        A0I[i3] = obj;
        return A0I;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001a, code lost:
    
        if (r0 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object[] A0F(C95581ggJ c95581ggJ, Object[] objArr, int i, int i2) {
        Object[] A0F;
        int i3 = ((i2 - 1) >> i) & 31;
        if (i == 5) {
            c95581ggJ.A00 = objArr[i3];
            A0F = null;
        } else {
            A0F = A0F(c95581ggJ, AbstractC92361faq.A1b(objArr, i3), i - 5, i2);
        }
        if (i3 == 0) {
            return null;
        }
        Object[] A0I = A0I(objArr);
        A0I[i3] = A0F;
        return A0I;
    }

    private final Object[] A0G(C95581ggJ c95581ggJ, Object[] objArr, int i, int i2) {
        int i3 = (i2 >> i) & 31;
        if (i == 0) {
            Object obj = objArr[i3];
            Object[] A0I = A0I(objArr);
            AbstractC65055Vlu.A0l(objArr, A0I, i3, i3 + 1, 32);
            A0I[31] = c95581ggJ.A00;
            c95581ggJ.A00 = obj;
            return A0I;
        }
        int A00 = objArr[31] == null ? ((A00() - 1) >> i) & 31 : 31;
        Object[] A0I2 = A0I(objArr);
        int i4 = i - 5;
        int i5 = i3 + 1;
        if (i5 <= A00) {
            while (true) {
                Object obj2 = A0I2[A00];
                C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                A0I2[A00] = A0G(c95581ggJ, (Object[]) obj2, i4, 0);
                if (A00 == i5) {
                    break;
                }
                A00--;
            }
        }
        Object obj3 = A0I2[i3];
        C65054Vlt.A18(obj3, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        A0I2[i3] = A0G(c95581ggJ, (Object[]) obj3, i4, i2);
        return A0I2;
    }

    private final Object[] A0H(Iterator it, Object[] objArr, int i, int i2) {
        String str;
        if (!it.hasNext()) {
            str = "invalid buffersIterator";
        } else if (i2 < 0) {
            str = "negative shift";
        } else {
            if (i2 == 0) {
                return (Object[]) it.next();
            }
            Object[] A0I = A0I(objArr);
            int i3 = (i >> i2) & 31;
            int i4 = i2 - 5;
            Object[] A0H = A0H(it, (Object[]) A0I[i3], i, i4);
            while (true) {
                A0I[i3] = A0H;
                i3++;
                if (i3 >= 32 || !it.hasNext()) {
                    return A0I;
                }
                A0H = A0H(it, (Object[]) A0I[i3], 0, i4);
            }
        }
        throw AnonymousClass001.A0P(str);
    }

    private final Object[] A0I(Object[] objArr) {
        if (objArr == null) {
            return A0C();
        }
        if (A0B(objArr)) {
            return objArr;
        }
        Object[] A0C = A0C();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        AbstractC65055Vlu.A0l(objArr, A0C, 0, 0, length);
        return A0C;
    }

    private final Object[] A0J(Object[] objArr, int i) {
        if (A0B(objArr)) {
            AbstractC65055Vlu.A0l(objArr, objArr, i, 0, 32 - i);
            return objArr;
        }
        Object[] A0C = A0C();
        AbstractC65055Vlu.A0l(objArr, A0C, i, 0, 32 - i);
        return A0C;
    }

    private final Object[] A0K(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            throw AnonymousClass001.A0P("shift should be positive");
        }
        if (i2 != 0) {
            int i3 = (i >> i2) & 31;
            Object A0K = A0K(AbstractC92361faq.A1b(objArr, i3), i, i2 - 5);
            if (i3 < 31) {
                int i4 = i3 + 1;
                if (objArr[i4] != null) {
                    if (A0B(objArr)) {
                        Arrays.fill(objArr, i4, 32, (Object) null);
                    }
                    Object[] A0C = A0C();
                    AbstractC65055Vlu.A0l(objArr, A0C, 0, 0, i4);
                    objArr = A0C;
                }
            }
            if (A0K != objArr[i3]) {
                Object[] A0I = A0I(objArr);
                A0I[i3] = A0K;
                return A0I;
            }
        }
        return objArr;
    }

    private final Object[] A0L(Object[] objArr, Object[] objArr2, int i) {
        int A03 = (AnonymousClass001.A03(this) >> i) & 31;
        Object[] A0I = A0I(objArr);
        if (i != 5) {
            objArr2 = A0L((Object[]) A0I[A03], objArr2, i - 5);
        }
        A0I[A03] = objArr2;
        return A0I;
    }

    private final Object[] A0M(Object[] objArr, Object[][] objArr2, int i) {
        C34891qx c34891qx = new C34891qx(objArr2);
        int i2 = i >> 5;
        int i3 = this.A00;
        Object[] A0H = i2 < (1 << i3) ? A0H(c34891qx, objArr, i, i3) : A0I(objArr);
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
    public int A0P() {
        return this.A01;
    }

    @Override // X.C3EO
    public Object A0Q(int i) {
        AbstractC97479hHa.A00(i, size());
        ((AbstractList) this).modCount++;
        int A00 = A00();
        if (i >= A00) {
            return A04(this.A03, A00, this.A00, i - A00);
        }
        Object obj = this.A04[0];
        C95581ggJ c95581ggJ = new C95581ggJ();
        c95581ggJ.A00 = obj;
        Object[] objArr = this.A03;
        C65054Vlt.A16(objArr);
        A04(A0G(c95581ggJ, objArr, this.A00, i), A00, this.A00, 0);
        return c95581ggJ.A00;
    }

    public final int A0R() {
        return ((AbstractList) this).modCount;
    }

    public InterfaceC102334j40 A0S() {
        InterfaceC102334j40 c92798fjc;
        Object[] objArr = this.A03;
        if (objArr == this.A06 && this.A04 == this.A07) {
            c92798fjc = this.A05;
        } else {
            this.A02 = new C96331guU();
            this.A06 = objArr;
            Object[] objArr2 = this.A04;
            this.A07 = objArr2;
            c92798fjc = objArr == null ? objArr2.length == 0 ? C92798fjc.A01 : new C92798fjc(AbstractC92360fap.A1b(objArr2, size())) : new C92799fjd(objArr, objArr2, size(), this.A00);
        }
        this.A05 = c92798fjc;
        return c92798fjc;
    }

    public final boolean A0T(Function1 function1) {
        int A02;
        int i;
        Object[] A0K;
        int size = size();
        if (size > 32) {
            size -= (size - 1) & (-32);
        }
        C95581ggJ c95581ggJ = new C95581ggJ();
        c95581ggJ.A00 = null;
        if (this.A03 == null) {
            A02 = A02(c95581ggJ, function1, size);
        } else {
            AbstractC100160iKB A03 = A03(0);
            while (A03.hasNext()) {
                Object[] objArr = (Object[]) A03.next();
                int i2 = 0;
                Object[] objArr2 = objArr;
                int i3 = 32;
                boolean z = false;
                do {
                    Object obj = objArr[i2];
                    if (AbstractC213719y.A1W(obj, function1)) {
                        if (!z) {
                            objArr2 = A0I(objArr);
                            z = true;
                            i3 = i2;
                        }
                    } else if (z) {
                        objArr2[i3] = obj;
                        i3++;
                    }
                    i2++;
                } while (i2 < 32);
                c95581ggJ.A00 = objArr2;
                if (i3 != 32) {
                    int previousIndex = A03.previousIndex() << 5;
                    ArrayList A11 = AnonymousClass001.A11();
                    ArrayList A112 = AnonymousClass001.A11();
                    while (A03.hasNext()) {
                        i3 = A01(c95581ggJ, A112, A11, function1, (Object[]) A03.next(), 32, i3);
                    }
                    int A01 = A01(c95581ggJ, A112, A11, function1, this.A04, size, i3);
                    Object obj2 = c95581ggJ.A00;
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
                        throw AnonymousClass001.A0P("invalid size");
                    }
                    if (size2 == 0) {
                        this.A00 = 0;
                        A0K = null;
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
                        A0K = A0K(objArr4, i4, i);
                    }
                    this.A03 = A0K;
                    this.A04 = objArr3;
                    this.A01 = size2 + A01;
                    ((AbstractList) this).modCount++;
                    return true;
                }
            }
            A02 = A02(c95581ggJ, function1, size);
            if (A02 == 0) {
                A09(this.A03, size(), this.A00);
            }
        }
        if (A02 == size) {
            return false;
        }
        ((AbstractList) this).modCount++;
        return true;
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int size = size();
        if (size > 32) {
            size -= (size - 1) & (-32);
        }
        if (size < 32) {
            Object[] A0I = A0I(this.A04);
            A0I[size] = obj;
            this.A04 = A0I;
            this.A01 = size() + 1;
            return true;
        }
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.A02;
        A0A(this.A03, this.A04, objArr);
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean addAll(Collection collection) {
        Object[] A0C;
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
            A0C = A0I(this.A04);
            A08(it, A0C, size);
        } else {
            int size2 = ((collection.size() + size) - 1) / 32;
            Object[][] objArr = new Object[size2][];
            Object[] A0I = A0I(this.A04);
            A08(it, A0I, size);
            objArr[0] = A0I;
            for (int i = 1; i < size2; i++) {
                Object[] A0C2 = A0C();
                A08(it, A0C2, 0);
                objArr[i] = A0C2;
            }
            this.A03 = A0M(this.A03, objArr, A00());
            A0C = A0C();
            A08(it, A0C, 0);
        }
        this.A04 = A0C;
        this.A01 = size() + collection.size();
        return true;
    }

    @Override // java.util.AbstractList, java.util.List
    public Object get(int i) {
        Object[] objArr;
        AbstractC97479hHa.A00(i, size());
        if (A00() <= i) {
            objArr = this.A04;
        } else {
            objArr = this.A03;
            C65054Vlt.A16(objArr);
            for (int i2 = this.A00; i2 > 0; i2 -= 5) {
                objArr = AbstractC92361faq.A1b(objArr, (i >> i2) & 31);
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
        AbstractC97479hHa.A01(i, size());
        int size = size();
        C92797fjb c92797fjb = new C92797fjb();
        ((AbstractC100160iKB) c92797fjb).A00 = i;
        ((AbstractC100160iKB) c92797fjb).A01 = size;
        c92797fjb.A02 = this;
        c92797fjb.A00 = ((AbstractList) this).modCount;
        c92797fjb.A01 = -1;
        C92797fjb.A01(c92797fjb);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c92797fjb;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public boolean removeAll(Collection collection) {
        return A0T(C100272iMD.A01(collection, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));
    }

    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public Object set(int i, Object obj) {
        AbstractC97479hHa.A00(i, size());
        if (A00() > i) {
            C95581ggJ c95581ggJ = new C95581ggJ();
            c95581ggJ.A00 = null;
            Object[] objArr = this.A03;
            C65054Vlt.A16(objArr);
            this.A03 = A0E(c95581ggJ, obj, objArr, this.A00, i);
            return c95581ggJ.A00;
        }
        Object[] A0I = A0I(this.A04);
        if (A0I != this.A04) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = A0I[i2];
        A0I[i2] = obj;
        this.A04 = A0I;
        return obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3EO, java.util.AbstractList, java.util.List
    public void add(int i, Object obj) {
        AbstractC97479hHa.A01(i, size());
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
        C95581ggJ c95581ggJ = new C95581ggJ();
        c95581ggJ.A00 = null;
        Object[] objArr = this.A03;
        C65054Vlt.A16(objArr);
        A05(c95581ggJ.A00, A0D(c95581ggJ, obj, objArr, this.A00, i), 0);
    }

    @Override // java.util.AbstractList, java.util.List
    public ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.List
    public boolean addAll(int i, Collection collection) {
        Object[] A0C;
        AbstractC97479hHa.A01(i, size());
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
            A00();
            int i3 = i & 31;
            int size2 = ((i + collection.size()) - 1) & 31;
            Object[] objArr = this.A04;
            A0C = A0I(objArr);
            int i4 = size2 + 1;
            int size3 = size();
            if (size3 > 32) {
                size3 -= (size3 - 1) & (-32);
            }
            AbstractC65055Vlu.A0l(objArr, A0C, i4, i3, size3);
            A08(collection.iterator(), A0C, i3);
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
                A0C = A0C();
                A06(collection, this.A04, A0C, objArr2, i, size4, size);
            } else {
                Object[] objArr3 = this.A04;
                if (size5 > size4) {
                    int i5 = size5 - size4;
                    A0C = A0J(objArr3, i5);
                    A07(collection, A0C, objArr2, i, i5, size);
                } else {
                    A0C = A0C();
                    int i6 = size4 - size5;
                    AbstractC65055Vlu.A0l(objArr3, A0C, 0, i6, size4);
                    int i7 = 32 - i6;
                    Object[] A0J = A0J(this.A04, i7);
                    int i8 = size - 1;
                    objArr2[i8] = A0J;
                    A07(collection, A0J, objArr2, i, i7, i8);
                }
            }
            this.A03 = A0M(this.A03, objArr2, i2);
        }
        this.A04 = A0C;
        this.A01 = size() + collection.size();
        return true;
    }
}
