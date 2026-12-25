package X;

import java.util.Arrays;
import java.util.ConcurrentModificationException;

/* renamed from: X.0QO, reason: invalid class name */
/* loaded from: classes.dex */
public class C0QO {
    public int A00;
    public int[] A01;
    public Object[] A02;

    public Object A03(int i) {
        if (i < 0 || i >= this.A00) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Expected index to be within 0..size()-1, but was ", i));
        }
        return this.A02[i << 1];
    }

    public Object A04(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.A00)) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Expected index to be within 0..size()-1, but was ", i));
        }
        Object[] objArr = this.A02;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.A01;
        int length = iArr.length;
        if (length <= 8 || i2 >= length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                System.arraycopy(iArr, i5, iArr, i, i2 - i5);
                Object[] objArr2 = this.A02;
                AbstractC65055Vlu.A0l(objArr2, objArr2, i3, i5 << 1, i2 << 1);
            }
            Object[] objArr3 = this.A02;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] copyOf = Arrays.copyOf(iArr, i7);
            C65054Vlt.A0r(copyOf);
            this.A01 = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.A02, i7 << 1);
            C65054Vlt.A0r(copyOf2);
            this.A02 = copyOf2;
            if (i2 != this.A00) {
                throw new ConcurrentModificationException();
            }
            if (i > 0) {
                AbstractC65055Vlu.A0g(iArr, this.A01, 0, 0, i);
                AbstractC65055Vlu.A0l(objArr, this.A02, 0, 0, i3);
            }
            if (i < i4) {
                int i8 = i + 1;
                AbstractC65055Vlu.A0g(iArr, this.A01, i, i8, i2);
                AbstractC65055Vlu.A0l(objArr, this.A02, i3, i8 << 1, i2 << 1);
            }
        }
        if (i2 != this.A00) {
            throw new ConcurrentModificationException();
        }
        this.A00 = i4;
        return obj;
    }

    public Object A05(int i) {
        if (i < 0 || i >= this.A00) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Expected index to be within 0..size()-1, but was ", i));
        }
        return this.A02[(i << 1) + 1];
    }

    public Object A06(int i, Object obj) {
        if (i < 0 || i >= this.A00) {
            throw AnonymousClass001.A0P(C0PJ.A0V("Expected index to be within 0..size()-1, but was ", i));
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.A02;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    public void A08(C0QO c0qo) {
        C65054Vlt.A17(c0qo, 0);
        int i = c0qo.A00;
        A07(this.A00 + i);
        if (this.A00 != 0) {
            for (int i2 = 0; i2 < i; i2++) {
                put(c0qo.A03(i2), c0qo.A05(i2));
            }
        } else if (i > 0) {
            AbstractC65055Vlu.A0g(c0qo.A01, this.A01, 0, 0, i);
            AbstractC65055Vlu.A0l(c0qo.A02, this.A02, 0, 0, i << 1);
            this.A00 = i;
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C0QO) {
                C0QO c0qo = (C0QO) obj;
                if (size() == c0qo.size()) {
                    int i = this.A00;
                    for (int i2 = 0; i2 < i; i2++) {
                        Object A03 = A03(i2);
                        Object A05 = A05(i2);
                        Object obj2 = c0qo.get(A03);
                        if (A05 == null) {
                            if (obj2 == null && c0qo.containsKey(A03)) {
                            }
                            return false;
                        }
                        if (!A05.equals(obj2)) {
                            return false;
                        }
                    }
                }
                return false;
            }
            if (obj instanceof java.util.Map) {
                java.util.Map map = (java.util.Map) obj;
                if (size() == map.size()) {
                    int i3 = this.A00;
                    for (int i4 = 0; i4 < i3; i4++) {
                        Object A032 = A03(i4);
                        Object A052 = A05(i4);
                        Object obj3 = map.get(A032);
                        if (A052 == null) {
                            if (obj3 == null && map.containsKey(A032)) {
                            }
                            return false;
                        }
                        if (!A052.equals(obj3)) {
                            return false;
                        }
                    }
                }
                return false;
            }
            return false;
        }
        return true;
    }

    private final int A00() {
        int i = this.A00;
        if (i == 0) {
            return -1;
        }
        int A00 = AbstractC05260Qb.A00(this.A01, i, 0);
        if (A00 < 0) {
            return A00;
        }
        Object[] objArr = this.A02;
        if (objArr[A00 << 1] == null) {
            return A00;
        }
        int i2 = A00 + 1;
        while (i2 < i && this.A01[i2] == 0) {
            if (objArr[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        do {
            A00--;
            if (A00 < 0 || this.A01[A00] != 0) {
                return ~i2;
            }
        } while (objArr[A00 << 1] != null);
        return A00;
    }

    public int A01(Object obj) {
        if (obj == null) {
            return A00();
        }
        int hashCode = obj.hashCode();
        int i = this.A00;
        if (i == 0) {
            return -1;
        }
        int A00 = AbstractC05260Qb.A00(this.A01, i, hashCode);
        if (A00 < 0 || obj.equals(this.A02[A00 << 1])) {
            return A00;
        }
        int i2 = A00 + 1;
        while (i2 < i && this.A01[i2] == hashCode) {
            if (obj.equals(this.A02[i2 << 1])) {
                return i2;
            }
            i2++;
        }
        do {
            A00--;
            if (A00 < 0 || this.A01[A00] != hashCode) {
                return ~i2;
            }
        } while (!obj.equals(this.A02[A00 << 1]));
        return A00;
    }

    public final int A02(Object obj) {
        int i = this.A00 * 2;
        Object[] objArr = this.A02;
        int i2 = 1;
        if (obj == null) {
            while (i2 < i) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
                i2 += 2;
            }
            return -1;
        }
        while (i2 < i) {
            if (obj.equals(objArr[i2])) {
                return i2 >> 1;
            }
            i2 += 2;
        }
        return -1;
    }

    public void A07(int i) {
        int i2 = this.A00;
        int[] iArr = this.A01;
        if (iArr.length < i) {
            int[] copyOf = Arrays.copyOf(iArr, i);
            C65054Vlt.A0r(copyOf);
            this.A01 = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.A02, i * 2);
            C65054Vlt.A0r(copyOf2);
            this.A02 = copyOf2;
        }
        if (this.A00 != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public void clear() {
        if (this.A00 > 0) {
            this.A01 = AbstractC05260Qb.A00;
            this.A02 = AbstractC05260Qb.A02;
            this.A00 = 0;
        }
    }

    public int hashCode() {
        int[] iArr = this.A01;
        Object[] objArr = this.A02;
        int i = this.A00;
        int i2 = 1;
        int i3 = 0;
        int i4 = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            i4 += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return i4;
    }

    public boolean isEmpty() {
        return this.A00 <= 0;
    }

    public Object put(Object obj, Object obj2) {
        int i;
        int A00;
        int i2 = this.A00;
        if (obj != null) {
            i = obj.hashCode();
            int i3 = this.A00;
            if (i3 == 0) {
                A00 = -1;
            } else {
                A00 = AbstractC05260Qb.A00(this.A01, i3, i);
                if (A00 >= 0 && !obj.equals(this.A02[A00 << 1])) {
                    int i4 = A00 + 1;
                    while (i4 < i3 && this.A01[i4] == i) {
                        if (obj.equals(this.A02[i4 << 1])) {
                            A00 = i4;
                            break;
                        }
                        i4++;
                    }
                    do {
                        A00--;
                        if (A00 < 0 || this.A01[A00] != i) {
                            A00 = ~i4;
                            break;
                        }
                    } while (!obj.equals(this.A02[A00 << 1]));
                }
            }
        } else {
            i = 0;
            A00 = A00();
        }
        if (A00 >= 0) {
            int i5 = (A00 << 1) + 1;
            Object[] objArr = this.A02;
            Object obj3 = objArr[i5];
            objArr[i5] = obj2;
            return obj3;
        }
        int i6 = ~A00;
        int[] iArr = this.A01;
        if (i2 >= iArr.length) {
            int i7 = 8;
            if (i2 >= 8) {
                i7 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i7 = 4;
            }
            int[] copyOf = Arrays.copyOf(iArr, i7);
            C65054Vlt.A0r(copyOf);
            this.A01 = copyOf;
            Object[] copyOf2 = Arrays.copyOf(this.A02, i7 << 1);
            C65054Vlt.A0r(copyOf2);
            this.A02 = copyOf2;
            if (i2 != this.A00) {
                throw new ConcurrentModificationException();
            }
        }
        if (i6 < i2) {
            int[] iArr2 = this.A01;
            int i8 = i6 + 1;
            AbstractC65055Vlu.A0g(iArr2, iArr2, i8, i6, i2);
            Object[] objArr2 = this.A02;
            AbstractC65055Vlu.A0l(objArr2, objArr2, i8 << 1, i6 << 1, this.A00 << 1);
        }
        int i9 = this.A00;
        if (i2 == i9) {
            int[] iArr3 = this.A01;
            if (i6 < iArr3.length) {
                iArr3[i6] = i;
                Object[] objArr3 = this.A02;
                int i10 = i6 << 1;
                objArr3[i10] = obj;
                objArr3[i10 + 1] = obj2;
                this.A00 = i9 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public C0QO(int i) {
        this.A01 = i == 0 ? AbstractC05260Qb.A00 : new int[i];
        this.A02 = i == 0 ? AbstractC05260Qb.A02 : new Object[i << 1];
    }

    public boolean containsKey(Object obj) {
        return A01(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return A02(obj) >= 0;
    }

    public Object get(Object obj) {
        int A01 = A01(obj);
        if (A01 >= 0) {
            return this.A02[(A01 << 1) + 1];
        }
        return null;
    }

    public Object getOrDefault(Object obj, Object obj2) {
        int A01 = A01(obj);
        return A01 >= 0 ? this.A02[(A01 << 1) + 1] : obj2;
    }

    public Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public boolean remove(Object obj, Object obj2) {
        int A01 = A01(obj);
        if (A01 < 0 || !C65054Vlt.areEqual(obj2, A05(A01))) {
            return false;
        }
        A04(A01);
        return true;
    }

    public Object replace(Object obj, Object obj2) {
        int A01 = A01(obj);
        if (A01 >= 0) {
            return A06(A01, obj2);
        }
        return null;
    }

    public int size() {
        return this.A00;
    }

    public String toString() {
        if (isEmpty()) {
            return "{}";
        }
        int i = this.A00;
        StringBuilder A0t = AnonymousClass001.A0t(i * 28);
        A0t.append('{');
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                A0t.append(", ");
            }
            Object A03 = A03(i2);
            if (A03 != A0t) {
                A0t.append(A03);
            } else {
                A0t.append("(this Map)");
            }
            A0t.append('=');
            Object A05 = A05(i2);
            if (A05 != A0t) {
                A0t.append(A05);
            } else {
                A0t.append("(this Map)");
            }
        }
        return AnonymousClass002.A0R(A0t);
    }

    public C0QO() {
        this.A01 = AbstractC05260Qb.A00;
        this.A02 = AbstractC05260Qb.A02;
    }

    public Object remove(Object obj) {
        int A01 = A01(obj);
        if (A01 >= 0) {
            return A04(A01);
        }
        return null;
    }

    public boolean replace(Object obj, Object obj2, Object obj3) {
        int A01 = A01(obj);
        if (A01 >= 0 && C65054Vlt.areEqual(obj2, A05(A01))) {
            A06(A01, obj3);
            return true;
        }
        return false;
    }
}
