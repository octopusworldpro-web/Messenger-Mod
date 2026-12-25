package X;

import java.util.ListIterator;
import kotlin.Deprecated;
import kotlin.ReplaceWith;
import redex.C$StoreFenceHelper;

/* renamed from: X.ibW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100868ibW<E> extends AbstractC100608iUO<E> {
    public final int A00;
    public final int A01;
    public final Object[] A02;
    public final Object[] A03;

    public C100868ibW(Object[] objArr, Object[] objArr2, int i, int i2) {
        C65054Vlt.A13(objArr);
        C65054Vlt.A14(objArr2);
        this.A02 = objArr;
        this.A03 = objArr2;
        this.A01 = i;
        this.A00 = i2;
        if (size() <= 32) {
            throw C0PJ.A05("Trie-based persistent vector should have at least 33 elements, got ", size());
        }
    }

    private final AbstractC100608iUO A00(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        if (size != 1) {
            Object[] objArr2 = this.A03;
            Object[] A1b = AbstractC92360fap.A1b(objArr2, 32);
            int i4 = size - 1;
            if (i3 < i4) {
                AbstractC65055Vlu.A0l(objArr2, A1b, i3, i3 + 1, size);
            }
            A1b[i4] = null;
            return new C100868ibW(objArr, A1b, (i + size) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = AbstractC92360fap.A1b(objArr, 32);
            }
            return new C100867ibV(objArr);
        }
        C95624ghG c95624ghG = new C95624ghG();
        c95624ghG.A00 = null;
        Object[] A08 = A08(c95624ghG, objArr, i2, i - 1);
        C65054Vlt.A16(A08);
        Object obj = c95624ghG.A00;
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        Object[] objArr3 = (Object[]) obj;
        if (A08[1] == null) {
            Object obj2 = A08[0];
            C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
            A08 = (Object[]) obj2;
            i2 -= 5;
        }
        return new C100868ibW(A08, objArr3, i, i2);
    }

    private final Object[] A06(Object obj, Object[] objArr, int i, int i2) {
        int i3 = (i2 >> i) & 31;
        Object[] A1b = AbstractC92360fap.A1b(objArr, 32);
        if (i == 0) {
            A1b[i3] = obj;
            return A1b;
        }
        A1b[i3] = A06(obj, AbstractC92361faq.A1b(A1b, i3), i - 5, i2);
        return A1b;
    }

    private final Object[] A07(C95624ghG c95624ghG, Object[] objArr, int i) {
        int i2 = (0 >> i) & 31;
        if (i == 0) {
            Object[] A1b = i2 == 0 ? new Object[32] : AbstractC92360fap.A1b(objArr, 32);
            AbstractC65055Vlu.A0l(objArr, A1b, i2, i2 + 1, 32);
            A1b[31] = c95624ghG.A00;
            c95624ghG.A00 = objArr[i2];
            return A1b;
        }
        int A01 = objArr[31] == null ? ((AbstractC92376fb6.A01(this) - 1) >> i) & 31 : 31;
        Object[] A1b2 = AbstractC92360fap.A1b(objArr, 32);
        int i3 = i - 5;
        int i4 = i2 + 1;
        if (i4 <= A01) {
            while (true) {
                Object obj = A1b2[A01];
                C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
                A1b2[A01] = A07(c95624ghG, (Object[]) obj, i3);
                if (A01 == i4) {
                    break;
                }
                A01--;
            }
        }
        Object obj2 = A1b2[i2];
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type kotlin.Array<kotlin.Any?>");
        A1b2[i2] = A07(c95624ghG, (Object[]) obj2, i3);
        return A1b2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0019, code lost:
    
        if (r1 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Object[] A08(C95624ghG c95624ghG, Object[] objArr, int i, int i2) {
        Object[] A08;
        int i3 = (i2 >> i) & 31;
        if (i == 5) {
            c95624ghG.A00 = objArr[i3];
            A08 = null;
        } else {
            A08 = A08(c95624ghG, AbstractC92361faq.A1b(objArr, i3), i - 5, i2);
        }
        if (i3 == 0) {
            return null;
        }
        Object[] A1b = AbstractC92360fap.A1b(objArr, 32);
        A1b[i3] = A08;
        return A1b;
    }

    private final Object[] A09(Object[] objArr, Object[] objArr2, int i) {
        int size = ((size() - 1) >> i) & 31;
        Object[] A1b = objArr != null ? AbstractC92360fap.A1b(objArr, 32) : new Object[32];
        if (i == 5) {
            A1b[size] = objArr2;
            return A1b;
        }
        A1b[size] = A09((Object[]) A1b[size], objArr2, i - 5);
        return A1b;
    }

    @Override // X.InterfaceC102335j41
    @Deprecated(message = "Use adding() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "adding(element)", imports = {}))
    public InterfaceC102335j41 A6y(Object obj) {
        Object[] A09;
        int size = size() - AbstractC92376fb6.A01(this);
        if (size < 32) {
            Object[] A1b = AbstractC92360fap.A1b(this.A03, 32);
            A1b[size] = obj;
            return new C100868ibW(this.A02, A1b, size() + 1, this.A00);
        }
        Object[] objArr = new Object[32];
        objArr[0] = obj;
        Object[] objArr2 = this.A02;
        Object[] objArr3 = this.A03;
        int size2 = size() >> 5;
        int i = this.A00;
        if (size2 > (1 << i)) {
            Object[] objArr4 = new Object[32];
            objArr4[0] = objArr2;
            i += 5;
            A09 = A09(objArr4, objArr3, i);
        } else {
            A09 = A09(objArr2, objArr3, i);
        }
        return new C100868ibW(A09, objArr, size() + 1, i);
    }

    @Override // X.InterfaceC102335j41
    public /* bridge */ /* synthetic */ C44172Oh AYR() {
        return new C44172Oh(this, this.A02, this.A03, this.A00);
    }

    @Override // X.InterfaceC102335j41
    @Deprecated(message = "Use removingAt() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "removingAt(index)", imports = {}))
    public InterfaceC102335j41 G56() {
        AbstractC97558hJT.A00(0, size());
        int A01 = AbstractC92376fb6.A01(this);
        Object[] objArr = this.A02;
        int i = this.A00;
        if (0 >= A01) {
            return A00(objArr, A01, i, -A01);
        }
        Object obj = this.A03[0];
        C95624ghG c95624ghG = new C95624ghG();
        c95624ghG.A00 = obj;
        return A00(A07(c95624ghG, objArr, i), A01, i, 0);
    }

    @Override // X.InterfaceC102335j41
    @Deprecated(message = "Use replacingAt() instead. For more details, read the documentation for this function.", replaceWith = @ReplaceWith(expression = "replacingAt(index, element)", imports = {}))
    public InterfaceC102335j41 GFf(Object obj, int i) {
        AbstractC97558hJT.A00(i, size());
        if (AbstractC92376fb6.A01(this) <= i) {
            Object[] A1b = AbstractC92360fap.A1b(this.A03, 32);
            A1b[i & 31] = obj;
            return new C100868ibW(this.A02, A1b, size(), this.A00);
        }
        Object[] objArr = this.A02;
        int i2 = this.A00;
        return new C100868ibW(A06(obj, objArr, i2, i), this.A03, size(), i2);
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public Object get(int i) {
        Object[] objArr;
        AbstractC97558hJT.A00(i, size());
        if (AbstractC92376fb6.A01(this) <= i) {
            objArr = this.A03;
        } else {
            objArr = this.A02;
            for (int i2 = this.A00; i2 > 0; i2 -= 5) {
                objArr = AbstractC92361faq.A1b(objArr, (i >> i2) & 31);
            }
        }
        return objArr[i & 31];
    }

    @Override // X.AbstractC92376fb6, java.util.List
    public ListIterator listIterator(int i) {
        AbstractC97558hJT.A01(i, size());
        Object[] objArr = this.A02;
        Object[] objArr2 = this.A03;
        int size = size();
        int i2 = (this.A00 / 5) + 1;
        C65054Vlt.A13(objArr);
        C65054Vlt.A14(objArr2);
        C100865ibT c100865ibT = new C100865ibT();
        ((AbstractC100161iKC) c100865ibT).A00 = i;
        ((AbstractC100161iKC) c100865ibT).A01 = size;
        c100865ibT.A01 = objArr2;
        int i3 = (size - 1) & (-32);
        if (i > i3) {
            i = i3;
        }
        c100865ibT.A00 = new C100866ibU(objArr, i, i3, i2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100865ibT;
    }
}
