package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.List;
import java.util.RandomAccess;
import redex.C$StoreFenceHelper;

/* renamed from: X.iKT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100177iKT implements RandomAccess {
    public int A00;
    public Object[] A01;
    public List A02;

    public C100177iKT(Object[] objArr, int i) {
        this.A01 = objArr;
        this.A00 = i;
    }

    public static C100177iKT A00() {
        return new C100177iKT(new AbstractC98710hps[16], 0);
    }

    @NeverInline
    public static C100177iKT A01(Object[] objArr) {
        return new C100177iKT(objArr, 0);
    }

    public static C100177iKT A02(Object[] objArr, int i) {
        return new C100177iKT(objArr, i);
    }

    public static AbstractC98710hps A03(C100177iKT c100177iKT, int i) {
        return (AbstractC98710hps) c100177iKT.A08(i - 1);
    }

    public static List A04(C98697hpf c98697hpf) {
        return c98697hpf.A0f.A00.A09();
    }

    public static List A05(C98697hpf c98697hpf) {
        return c98697hpf.A0D().A09();
    }

    private final void A06(int i) {
        Object[] objArr = this.A01;
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, length * 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        this.A01 = objArr2;
    }

    public final int A07() {
        return this.A00;
    }

    @NeverInline
    public final Object A08(int i) {
        Object[] objArr = this.A01;
        Object obj = objArr[i];
        int i2 = this.A00;
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = this.A00 - 1;
        this.A00 = i4;
        objArr[i4] = null;
        return obj;
    }

    public final List A09() {
        List list = this.A02;
        if (list != null) {
            return list;
        }
        C100154iK5 c100154iK5 = new C100154iK5();
        c100154iK5.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = c100154iK5;
        return c100154iK5;
    }

    public final void A0A() {
        Object[] objArr = this.A01;
        int i = this.A00;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.A00 = 0;
    }

    public final void A0B(int i, int i2) {
        if (i2 > i) {
            int i3 = this.A00;
            if (i2 < i3) {
                Object[] objArr = this.A01;
                System.arraycopy(objArr, i2, objArr, i, i3 - i2);
            }
            int i4 = this.A00;
            int i5 = i4 - (i2 - i);
            int i6 = i4 - 1;
            if (i5 <= i6) {
                int i7 = i5;
                while (true) {
                    this.A01[i7] = null;
                    if (i7 == i6) {
                        break;
                    } else {
                        i7++;
                    }
                }
            }
            this.A00 = i5;
        }
    }

    public final void A0C(int i, Object obj) {
        int i2 = this.A00 + 1;
        if (this.A01.length < i2) {
            A06(i2);
        }
        Object[] objArr = this.A01;
        int i3 = this.A00;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + 1, i3 - i);
        }
        objArr[i] = obj;
        this.A00++;
    }

    public final void A0D(int i, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        int i2 = this.A00 + size;
        if (this.A01.length < i2) {
            A06(i2);
        }
        Object[] objArr = this.A01;
        int i3 = this.A00;
        if (i != i3) {
            System.arraycopy(objArr, i, objArr, i + size, i3 - i);
        }
        int size2 = list.size();
        for (int i4 = 0; i4 < size2; i4++) {
            objArr[i + i4] = list.get(i4);
        }
        this.A00 += size;
    }

    public final void A0E(C100177iKT c100177iKT, int i) {
        int i2 = c100177iKT.A00;
        if (i2 != 0) {
            int i3 = this.A00 + i2;
            if (this.A01.length < i3) {
                A06(i3);
            }
            Object[] objArr = this.A01;
            int i4 = this.A00;
            if (i != i4) {
                System.arraycopy(objArr, i, objArr, i + i2, i4 - i);
            }
            System.arraycopy(c100177iKT.A01, 0, objArr, i, i2);
            this.A00 += i2;
        }
    }

    public final void A0F(Comparator comparator) {
        Arrays.sort(this.A01, 0, this.A00, comparator);
    }

    public final boolean A0G(int i, Collection collection) {
        int i2 = 0;
        if (collection.isEmpty()) {
            return false;
        }
        int size = collection.size();
        int i3 = this.A00 + size;
        if (this.A01.length < i3) {
            A06(i3);
        }
        Object[] objArr = this.A01;
        int i4 = this.A00;
        if (i != i4) {
            System.arraycopy(objArr, i, objArr, i + size, i4 - i);
        }
        for (Object obj : collection) {
            int i5 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            objArr[i2 + i] = obj;
            i2 = i5;
        }
        this.A00 += size;
        return true;
    }

    public final boolean A0H(Object obj) {
        int i = this.A00 + 1;
        if (this.A01.length < i) {
            A06(i);
        }
        Object[] objArr = this.A01;
        int i2 = this.A00;
        objArr[i2] = obj;
        this.A00 = i2 + 1;
        return true;
    }

    public final boolean A0I(Object obj) {
        int i = this.A00 - 1;
        if (i >= 0) {
            for (int i2 = 0; !C65054Vlt.areEqual(this.A01[i2], obj); i2++) {
                if (i2 != i) {
                }
            }
            return true;
        }
        return false;
    }

    public final boolean A0J(Object obj) {
        Object[] objArr = this.A01;
        int i = this.A00;
        for (int i2 = 0; i2 < i; i2++) {
            if (C65054Vlt.areEqual(obj, objArr[i2])) {
                if (i2 < 0) {
                    return false;
                }
                A08(i2);
                return true;
            }
        }
        return false;
    }
}
