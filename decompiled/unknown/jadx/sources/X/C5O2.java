package X;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.5O2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5O2 {
    public static final C5O2 A04 = new C5O2(null, new Object[0], 0, 0);
    public int A00;
    public int A01;
    public Object[] A02;
    public final C96578gyi A03;

    public C5O2(C96578gyi c96578gyi, Object[] objArr, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = c96578gyi;
        this.A02 = objArr;
    }

    private final int A00() {
        if (this.A01 == 0) {
            return this.A02.length / 2;
        }
        int bitCount = Integer.bitCount(this.A00);
        int length = this.A02.length;
        for (int i = bitCount * 2; i < length; i++) {
            bitCount += A0H(i).A00();
        }
        return bitCount;
    }

    private final int A01(Object obj) {
        int i = 0;
        int A00 = AbstractC96576gyg.A00(0, this.A02.length - 1, 2);
        if (A00 >= 0) {
            while (!A08(obj, this, i)) {
                if (i != A00) {
                    i += 2;
                }
            }
            return i;
        }
        return -1;
    }

    private final C5O2 A02(Object obj, Object obj2, Object obj3, Object obj4, C96578gyi c96578gyi, int i, int i2, int i3) {
        if (i3 > 30) {
            return new C5O2(c96578gyi, new Object[]{obj, obj2, obj3, obj4}, 0, 0);
        }
        int i4 = (i >> i3) & 31;
        int i5 = (i2 >> i3) & 31;
        if (i4 == i5) {
            return new C5O2(c96578gyi, new Object[]{A02(obj, obj2, obj3, obj4, c96578gyi, i, i2, i3 + 5)}, 0, 1 << i4);
        }
        Object[] objArr = new Object[4];
        if (i4 < i5) {
            objArr[0] = obj;
            objArr[1] = obj2;
            objArr[2] = obj3;
            objArr[3] = obj4;
        } else {
            objArr[0] = obj3;
            objArr[1] = obj4;
            objArr[2] = obj;
            objArr[3] = obj2;
        }
        return new C5O2(c96578gyi, objArr, (1 << i4) | (1 << i5), 0);
    }

    private final C5O2 A03(Object obj, Object obj2, C100616iUW c100616iUW) {
        Object[] A0B;
        int A01 = A01(obj);
        if (A01 != -1) {
            Object[] objArr = this.A02;
            int i = A01 + 1;
            Object obj3 = objArr[i];
            c100616iUW.A03 = obj3;
            if (obj3 != obj2) {
                if (this.A03 == c100616iUW.A06) {
                    objArr[i] = obj2;
                } else {
                    c100616iUW.A00++;
                    A0B = Arrays.copyOf(objArr, objArr.length);
                    C65054Vlt.A0r(A0B);
                    A0B[i] = obj2;
                }
            }
            return this;
        }
        c100616iUW.A02(c100616iUW.size() + 1);
        A0B = A0B(obj, obj2, this.A02, 0);
        return new C5O2(c100616iUW.A06, A0B, 0, 0);
    }

    private final C5O2 A04(C100616iUW c100616iUW, int i) {
        c100616iUW.A02(c100616iUW.size() - 1);
        Object[] objArr = this.A02;
        c100616iUW.A03 = objArr[i + 1];
        if (objArr.length == 2) {
            return null;
        }
        C96578gyi c96578gyi = this.A03;
        C96578gyi c96578gyi2 = c100616iUW.A06;
        Object[] A0C = A0C(objArr, i);
        if (c96578gyi != c96578gyi2) {
            return new C5O2(c100616iUW.A06, A0C, 0, 0);
        }
        this.A02 = A0C;
        return this;
    }

    private final C5O2 A05(C100616iUW c100616iUW, int i, int i2) {
        c100616iUW.A02(c100616iUW.size() - 1);
        Object[] objArr = this.A02;
        c100616iUW.A03 = objArr[i + 1];
        if (objArr.length == 2) {
            return null;
        }
        C96578gyi c96578gyi = this.A03;
        C96578gyi c96578gyi2 = c100616iUW.A06;
        Object[] A0C = A0C(objArr, i);
        if (c96578gyi == c96578gyi2) {
            this.A02 = A0C;
            this.A00 ^= i2;
            return this;
        }
        return new C5O2(c100616iUW.A06, A0C, i2 ^ this.A00, this.A01);
    }

    private final C5O2 A06(C5O2 c5o2, C5O2 c5o22, C96578gyi c96578gyi, int i, int i2) {
        if (c5o22 == null) {
            Object[] objArr = this.A02;
            int length = objArr.length;
            if (length == 1) {
                return null;
            }
            C96578gyi c96578gyi2 = this.A03;
            Object[] objArr2 = new Object[length - 1];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr2, i, length - i3);
            if (c96578gyi2 != c96578gyi) {
                return new C5O2(c96578gyi, objArr2, this.A00, i2 ^ this.A01);
            }
            this.A02 = objArr2;
            this.A01 ^= i2;
        } else if (c5o22 != c5o2 || (c5o22.A02.length == 2 && c5o22.A01 == 0)) {
            return A07(c5o22, c96578gyi, i, i2);
        }
        return this;
    }

    private final C5O2 A07(C5O2 c5o2, C96578gyi c96578gyi, int i, int i2) {
        Object[] copyOf;
        int i3;
        int i4;
        Object[] objArr = c5o2.A02;
        if (objArr.length == 2 && c5o2.A01 == 0) {
            Object[] objArr2 = this.A02;
            int length = objArr2.length;
            if (length == 1) {
                c5o2.A00 = this.A01;
                return c5o2;
            }
            int A0D = A0D(i2);
            Object obj = objArr[0];
            Object obj2 = objArr[1];
            copyOf = Arrays.copyOf(objArr2, length + 1);
            C65054Vlt.A0r(copyOf);
            int i5 = i + 1;
            System.arraycopy(copyOf, i5, copyOf, i + 2, length - i5);
            System.arraycopy(copyOf, A0D, copyOf, A0D + 2, i - A0D);
            copyOf[A0D] = obj;
            copyOf[A0D + 1] = obj2;
            i3 = this.A00 ^ i2;
            i4 = i2 ^ this.A01;
        } else {
            if (c96578gyi != null && this.A03 == c96578gyi) {
                this.A02[i] = c5o2;
                return this;
            }
            Object[] objArr3 = this.A02;
            copyOf = Arrays.copyOf(objArr3, objArr3.length);
            C65054Vlt.A0r(copyOf);
            copyOf[i] = c5o2;
            i3 = this.A00;
            i4 = this.A01;
        }
        return new C5O2(c96578gyi, copyOf, i3, i4);
    }

    public static boolean A08(Object obj, C5O2 c5o2, int i) {
        return C65054Vlt.areEqual(obj, c5o2.A02[i]);
    }

    private final boolean A09(C5O2 c5o2) {
        if (this != c5o2) {
            if (this.A01 == c5o2.A01 && this.A00 == c5o2.A00) {
                Object[] objArr = this.A02;
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    if (objArr[i] == c5o2.A02[i]) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    private final Object[] A0A(Object obj, Object obj2, C96578gyi c96578gyi, int i, int i2, int i3, int i4) {
        Object obj3 = this.A02[i];
        C5O2 A02 = A02(obj3, this.A02[i + 1], obj, obj2, c96578gyi, obj3 != null ? obj3.hashCode() : 0, i3, i4 + 5);
        int A0E = A0E(i2) + 1;
        Object[] objArr = this.A02;
        int length = objArr.length;
        Object[] objArr2 = new Object[length - 1];
        System.arraycopy(objArr, 0, objArr2, 0, i);
        int i5 = i + 2;
        System.arraycopy(objArr, i5, objArr2, i, A0E - i5);
        objArr2[A0E - 2] = A02;
        System.arraycopy(objArr, A0E, objArr2, A0E - 1, length - A0E);
        return objArr2;
    }

    public static final Object[] A0B(Object obj, Object obj2, Object[] objArr, int i) {
        int length = objArr.length;
        Object[] objArr2 = new Object[length + 2];
        System.arraycopy(objArr, 0, objArr2, 0, i);
        System.arraycopy(objArr, i, objArr2, i + 2, length - i);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final Object[] A0C(Object[] objArr, int i) {
        int length = objArr.length;
        Object[] objArr2 = new Object[length - 2];
        System.arraycopy(objArr, 0, objArr2, 0, i);
        int i2 = i + 2;
        System.arraycopy(objArr, i2, objArr2, i, length - i2);
        return objArr2;
    }

    public final int A0D(int i) {
        return Integer.bitCount((i - 1) & this.A00) * 2;
    }

    public final int A0E(int i) {
        return (this.A02.length - 1) - Integer.bitCount((i - 1) & this.A01);
    }

    public final Object A0F(int i, int i2, Object obj) {
        int A01;
        Object[] objArr;
        int i3 = 1 << ((i >> i2) & 31);
        if (AnonymousClass002.A0v(this.A00 & i3)) {
            A01 = A0D(i3);
            if (!A08(obj, this, A01)) {
                return null;
            }
            objArr = this.A02;
        } else {
            if ((this.A01 & i3) == 0) {
                return null;
            }
            C5O2 A0H = A0H(A0E(i3));
            if (i2 != 30) {
                return A0H.A0F(i, i2 + 5, obj);
            }
            A01 = A0H.A01(obj);
            if (A01 == -1) {
                return null;
            }
            objArr = A0H.A02;
        }
        return objArr[A01 + 1];
    }

    public final C155857pv A0G(Object obj, Object obj2, int i, int i2) {
        Object[] A0B;
        int i3;
        int i4;
        C155857pv A0G;
        C5O2 c5o2;
        int i5 = 1;
        int i6 = 1 << ((i >> i2) & 31);
        if (AnonymousClass002.A0v(this.A00 & i6)) {
            int A0D = A0D(i6);
            if (A08(obj, this, A0D)) {
                Object[] objArr = this.A02;
                int i7 = A0D + 1;
                if (objArr[i7] != obj2) {
                    Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
                    C65054Vlt.A0r(copyOf);
                    copyOf[i7] = obj2;
                    c5o2 = new C5O2(null, copyOf, this.A00, this.A01);
                    i5 = 0;
                }
                return null;
            }
            A0B = A0A(obj, obj2, null, A0D, i6, i, i2);
            i3 = this.A00 ^ i6;
            i4 = this.A01 | i6;
            c5o2 = new C5O2(null, A0B, i3, i4);
        } else {
            if ((this.A01 & i6) != 0) {
                int A0E = A0E(i6);
                C5O2 A0H = A0H(A0E);
                if (i2 == 30) {
                    int A01 = A0H.A01(obj);
                    if (A01 != -1) {
                        Object[] objArr2 = A0H.A02;
                        int i8 = A01 + 1;
                        if (obj2 != objArr2[i8]) {
                            Object[] copyOf2 = Arrays.copyOf(objArr2, objArr2.length);
                            C65054Vlt.A0r(copyOf2);
                            copyOf2[i8] = obj2;
                            C5O2 c5o22 = new C5O2(null, copyOf2, 0, 0);
                            A0G = new C155857pv();
                            A0G.A01 = c5o22;
                            A0G.A00 = 0;
                        }
                        return null;
                    }
                    C5O2 c5o23 = new C5O2(null, A0B(obj, obj2, A0H.A02, 0), 0, 0);
                    A0G = new C155857pv();
                    A0G.A01 = c5o23;
                    A0G.A00 = 1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    A0G = A0H.A0G(obj, obj2, i, i2 + 5);
                    if (A0G == null) {
                        return null;
                    }
                }
                A0G.A01 = A07(A0G.A01, null, A0E, i6);
                return A0G;
            }
            A0B = A0B(obj, obj2, this.A02, A0D(i6));
            i3 = i6 | this.A00;
            i4 = this.A01;
            c5o2 = new C5O2(null, A0B, i3, i4);
        }
        C155857pv c155857pv = new C155857pv();
        c155857pv.A01 = c5o2;
        c155857pv.A00 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155857pv;
    }

    public final C5O2 A0H(int i) {
        Object obj = this.A02[i];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (C5O2) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (r1 == null) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C5O2 A0I(Object obj, int i, int i2) {
        C5O2 A0I;
        Object[] objArr;
        int i3;
        int i4;
        int i5 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i5) != 0) {
            int A0D = A0D(i5);
            if (A08(obj, this, A0D)) {
                Object[] objArr2 = this.A02;
                if (objArr2.length == 2) {
                    return null;
                }
                objArr = A0C(objArr2, A0D);
                i3 = i5 ^ this.A00;
                i4 = this.A01;
                return new C5O2(null, objArr, i3, i4);
            }
            return this;
        }
        if ((this.A01 & i5) != 0) {
            int A0E = A0E(i5);
            C5O2 A0H = A0H(A0E);
            if (i2 == 30) {
                int A01 = A0H.A01(obj);
                if (A01 != -1) {
                    Object[] objArr3 = A0H.A02;
                    if (objArr3.length != 2) {
                        A0I = new C5O2(null, A0C(objArr3, A01), 0, 0);
                    }
                    Object[] objArr4 = this.A02;
                    int length = objArr4.length;
                    if (length == 1) {
                        return null;
                    }
                    objArr = new Object[length - 1];
                    System.arraycopy(objArr4, 0, objArr, 0, A0E);
                    int i6 = A0E + 1;
                    System.arraycopy(objArr4, i6, objArr, A0E, length - i6);
                    i3 = this.A00;
                    i4 = i5 ^ this.A01;
                    return new C5O2(null, objArr, i3, i4);
                }
                A0I = A0H;
                if (A0H != A0I) {
                    return A07(A0I, null, A0E, i5);
                }
            } else {
                A0I = A0H.A0I(obj, i, i2 + 5);
            }
        }
        return this;
    }

    public final C5O2 A0J(Object obj, Object obj2, C100616iUW c100616iUW, int i, int i2) {
        C96578gyi c96578gyi;
        Object[] A0B;
        int i3;
        int i4;
        int i5 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i5) == 0) {
            if ((this.A01 & i5) != 0) {
                int A0E = A0E(i5);
                C5O2 A0H = A0H(A0E);
                C5O2 A03 = i2 == 30 ? A0H.A03(obj, obj2, c100616iUW) : A0H.A0J(obj, obj2, c100616iUW, i, i2 + 5);
                if (A0H != A03) {
                    return A07(A03, c100616iUW.A06, A0E, i5);
                }
                return this;
            }
            c100616iUW.A02(c100616iUW.size() + 1);
            c96578gyi = c100616iUW.A06;
            int A0D = A0D(i5);
            C96578gyi c96578gyi2 = this.A03;
            A0B = A0B(obj, obj2, this.A02, A0D);
            if (c96578gyi2 == c96578gyi) {
                this.A02 = A0B;
                this.A00 = i5 | this.A00;
                return this;
            }
            i3 = i5 | this.A00;
            i4 = this.A01;
            return new C5O2(c96578gyi, A0B, i3, i4);
        }
        int A0D2 = A0D(i5);
        if (!A08(obj, this, A0D2)) {
            c100616iUW.A02(c100616iUW.size() + 1);
            c96578gyi = c100616iUW.A06;
            C96578gyi c96578gyi3 = this.A03;
            A0B = A0A(obj, obj2, c96578gyi, A0D2, i5, i, i2);
            if (c96578gyi3 != c96578gyi) {
                i3 = this.A00 ^ i5;
                i4 = i5 | this.A01;
                return new C5O2(c96578gyi, A0B, i3, i4);
            }
            this.A02 = A0B;
            this.A00 ^= i5;
            this.A01 |= i5;
            return this;
        }
        Object[] objArr = this.A02;
        int i6 = A0D2 + 1;
        Object obj3 = objArr[i6];
        c100616iUW.A03 = obj3;
        if (obj3 != obj2) {
            if (this.A03 != c100616iUW.A06) {
                c100616iUW.A00++;
                Object[] copyOf = Arrays.copyOf(objArr, objArr.length);
                C65054Vlt.A0r(copyOf);
                copyOf[i6] = obj2;
                return new C5O2(c100616iUW.A06, copyOf, this.A00, this.A01);
            }
            objArr[i6] = obj2;
        }
        return this;
    }

    public final C5O2 A0K(Object obj, Object obj2, C100616iUW c100616iUW, int i, int i2) {
        C5O2 A0K;
        int i3 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i3) != 0) {
            int A0D = A0D(i3);
            if (A08(obj, this, A0D) && C65054Vlt.areEqual(obj2, this.A02[A0D + 1])) {
                return A05(c100616iUW, A0D, i3);
            }
        } else if ((this.A01 & i3) != 0) {
            int A0E = A0E(i3);
            C5O2 A0H = A0H(A0E);
            if (i2 == 30) {
                int A01 = A0H.A01(obj);
                A0K = (A01 == -1 || !C65054Vlt.areEqual(obj2, A0H.A02[A01 + 1])) ? A0H : A0H.A04(c100616iUW, A01);
            } else {
                A0K = A0H.A0K(obj, obj2, c100616iUW, i, i2 + 5);
            }
            return A06(A0H, A0K, c100616iUW.A06, A0E, i3);
        }
        return this;
    }

    public final C5O2 A0L(Object obj, C100616iUW c100616iUW, int i, int i2) {
        C5O2 A0L;
        int i3 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i3) != 0) {
            int A0D = A0D(i3);
            if (A08(obj, this, A0D)) {
                return A05(c100616iUW, A0D, i3);
            }
        } else if ((this.A01 & i3) != 0) {
            int A0E = A0E(i3);
            C5O2 A0H = A0H(A0E);
            if (i2 == 30) {
                int A01 = A0H.A01(obj);
                A0L = A01 != -1 ? A0H.A04(c100616iUW, A01) : A0H;
            } else {
                A0L = A0H.A0L(obj, c100616iUW, i, i2 + 5);
            }
            return A06(A0H, A0L, c100616iUW.A06, A0E, i3);
        }
        return this;
    }

    public final C5O2 A0M(C100616iUW c100616iUW, C5O2 c5o2, C97358hEr c97358hEr, int i) {
        C5O2 c5o22;
        Object[] objArr;
        Object obj;
        C5O2 A02;
        if (this != c5o2) {
            if (i > 30) {
                c5o22 = c5o2;
                Object[] objArr2 = this.A02;
                Object[] copyOf = Arrays.copyOf(objArr2, objArr2.length + c5o2.A02.length);
                C65054Vlt.A0r(copyOf);
                int length = this.A02.length;
                Object[] objArr3 = c5o2.A02;
                int A00 = AbstractC96576gyg.A00(0, objArr3.length - 1, 2);
                boolean z = false;
                boolean z2 = true;
                if (A00 >= 0) {
                    int i2 = 0;
                    while (true) {
                        int A01 = A01(objArr3[i2]);
                        if (A01 == -1) {
                            objArr3 = c5o2.A02;
                            copyOf[length] = objArr3[i2];
                            copyOf[length + 1] = objArr3[i2 + 1];
                            length += 2;
                        } else {
                            c97358hEr.A00++;
                            Object obj2 = copyOf[A01];
                            objArr3 = c5o2.A02;
                            if (obj2 != objArr3[i2]) {
                                z2 = false;
                            }
                            int i3 = A01 + 1;
                            Object obj3 = copyOf[i3];
                            Object obj4 = objArr3[i2 + 1];
                            if (obj3 != obj4) {
                                copyOf[i3] = obj4;
                                z = true;
                            }
                        }
                        if (i2 == A00) {
                            break;
                        }
                        i2 += 2;
                    }
                    if (z) {
                        c100616iUW.A00++;
                    }
                }
                if (length == this.A02.length && !z) {
                    return this;
                }
                if (length != objArr3.length || !z2) {
                    if (length != copyOf.length) {
                        copyOf = Arrays.copyOf(copyOf, length);
                        C65054Vlt.A0r(copyOf);
                    }
                    return new C5O2(c100616iUW.A06, copyOf, 0, 0);
                }
            } else {
                int i4 = this.A01 | c5o2.A01;
                int i5 = this.A00;
                int i6 = c5o2.A00;
                int i7 = (i5 ^ i6) & (~i4);
                int i8 = i5 & i6;
                while (i8 != 0) {
                    int lowestOneBit = Integer.lowestOneBit(i8);
                    if (A08(this.A02[A0D(lowestOneBit)], c5o2, c5o2.A0D(lowestOneBit))) {
                        i7 |= lowestOneBit;
                    } else {
                        i4 |= lowestOneBit;
                    }
                    i8 ^= lowestOneBit;
                }
                if ((i4 & i7) != 0) {
                    throw AbstractC213519w.A0g();
                }
                c5o22 = (C65054Vlt.areEqual(this.A03, c100616iUW.A06) && this.A00 == i7 && this.A01 == i4) ? this : new C5O2(null, new Object[(Integer.bitCount(i7) * 2) + Integer.bitCount(i4)], i7, i4);
                int i9 = 0;
                int i10 = 0;
                while (i4 != 0) {
                    int lowestOneBit2 = Integer.lowestOneBit(i4);
                    Object[] objArr4 = c5o22.A02;
                    int length2 = (objArr4.length - 1) - i10;
                    if ((this.A01 & lowestOneBit2) != 0) {
                        A02 = A0H(A0E(lowestOneBit2));
                        if ((c5o2.A01 & lowestOneBit2) != 0) {
                            A02 = A02.A0M(c100616iUW, c5o2.A0H(c5o2.A0E(lowestOneBit2)), c97358hEr, i + 5);
                        } else if ((c5o2.A00 & lowestOneBit2) != 0) {
                            int A0D = c5o2.A0D(lowestOneBit2);
                            Object[] objArr5 = c5o2.A02;
                            Object obj5 = objArr5[A0D];
                            Object obj6 = objArr5[A0D + 1];
                            int size = c100616iUW.size();
                            if (i == 30) {
                                A02 = A02.A03(obj5, obj6, c100616iUW);
                            } else {
                                A02 = A02.A0J(obj5, obj6, c100616iUW, obj5 != null ? obj5.hashCode() : 0, i + 5);
                            }
                            if (c100616iUW.size() != size) {
                            }
                            c97358hEr.A00++;
                        }
                    } else if ((c5o2.A01 & lowestOneBit2) != 0) {
                        A02 = c5o2.A0H(c5o2.A0E(lowestOneBit2));
                        if ((this.A00 & lowestOneBit2) != 0) {
                            int A0D2 = A0D(lowestOneBit2);
                            Object obj7 = this.A02[A0D2];
                            if (i != 30 ? !A02.A0N(obj7, AbstractC213719y.A04(obj7), i + 5) : A02.A01(obj7) == -1) {
                                Object obj8 = this.A02[A0D2 + 1];
                                if (i == 30) {
                                    A02 = A02.A03(obj7, obj8, c100616iUW);
                                } else {
                                    A02 = A02.A0J(obj7, obj8, c100616iUW, obj7 != null ? obj7.hashCode() : 0, i + 5);
                                }
                            }
                            c97358hEr.A00++;
                        }
                    } else {
                        int A0D3 = A0D(lowestOneBit2);
                        Object[] objArr6 = this.A02;
                        Object obj9 = objArr6[A0D3];
                        Object obj10 = objArr6[A0D3 + 1];
                        int A0D4 = c5o2.A0D(lowestOneBit2);
                        Object[] objArr7 = c5o2.A02;
                        Object obj11 = objArr7[A0D4];
                        A02 = A02(obj9, obj10, obj11, objArr7[A0D4 + 1], c100616iUW.A06, obj9 != null ? obj9.hashCode() : 0, obj11 != null ? obj11.hashCode() : 0, i + 5);
                    }
                    objArr4[length2] = A02;
                    i10++;
                    i4 ^= lowestOneBit2;
                }
                while (i7 != 0) {
                    int lowestOneBit3 = Integer.lowestOneBit(i7);
                    int i11 = i9 * 2;
                    if ((c5o2.A00 & lowestOneBit3) != 0) {
                        int A0D5 = c5o2.A0D(lowestOneBit3);
                        Object[] objArr8 = c5o2.A02;
                        Object obj12 = objArr8[A0D5 + 1];
                        if ((this.A00 & lowestOneBit3) != 0) {
                            int A0D6 = A0D(lowestOneBit3);
                            c97358hEr.A00++;
                            if (c5o22 != this && this.A02[A0D6 + 1] != obj12) {
                                c100616iUW.A00++;
                            }
                            objArr = c5o22.A02;
                            obj = this.A02[A0D6];
                        } else {
                            objArr = c5o22.A02;
                            obj = objArr8[A0D5];
                        }
                        objArr[i11] = obj;
                        c5o22.A02[i11 + 1] = obj12;
                    } else {
                        int A0D7 = A0D(lowestOneBit3);
                        Object[] objArr9 = c5o22.A02;
                        Object[] objArr10 = this.A02;
                        objArr9[i11] = objArr10[A0D7];
                        objArr9[i11 + 1] = objArr10[A0D7 + 1];
                    }
                    i9++;
                    i7 ^= lowestOneBit3;
                }
                if (!A09(c5o22)) {
                    if (c5o2.A09(c5o22)) {
                        return c5o2;
                    }
                }
            }
            return c5o22;
        }
        c97358hEr.A00 += A00();
        return this;
    }

    public final boolean A0N(Object obj, int i, int i2) {
        int i3 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i3) != 0) {
            return A08(obj, this, A0D(i3));
        }
        if ((this.A01 & i3) == 0) {
            return false;
        }
        C5O2 A0H = A0H(A0E(i3));
        return i2 == 30 ? A0H.A01(obj) != -1 : A0H.A0N(obj, i, i2 + 5);
    }

    public final boolean A0O(InterfaceC102348j4H interfaceC102348j4H, C5O2 c5o2) {
        int i;
        C65054Vlt.A17(c5o2, 0);
        if (this != c5o2) {
            int i2 = this.A00;
            if (i2 == c5o2.A00 && (i = this.A01) == c5o2.A01) {
                if (i2 == 0 && i == 0) {
                    Object[] objArr = this.A02;
                    if (objArr.length == c5o2.A02.length) {
                        C3EC A0G = C1IJ.A0G(AbstractC57732wO.A0T(objArr), 2);
                        if (!(A0G instanceof Collection) || !AbstractC213519w.A1a(A0G)) {
                            Iterator it = A0G.iterator();
                            while (it.hasNext()) {
                                int A05 = C5N9.A05(it);
                                Object[] objArr2 = c5o2.A02;
                                Object obj = objArr2[A05];
                                Object obj2 = objArr2[A05 + 1];
                                int A01 = A01(obj);
                                if (A01 == -1 || !AnonymousClass001.A1T(interfaceC102348j4H.invoke(this.A02[A01 + 1], obj2))) {
                                    return false;
                                }
                            }
                        }
                    }
                } else {
                    int bitCount = Integer.bitCount(i2) * 2;
                    C3EC A0G2 = C1IJ.A0G(C1IJ.A0I(0, bitCount), 2);
                    int i3 = A0G2.A00;
                    int i4 = A0G2.A01;
                    int i5 = A0G2.A02;
                    if (i5 <= 0 ? !(i5 >= 0 || i4 > i3) : i3 <= i4) {
                        while (A08(this.A02[i3], c5o2, i3)) {
                            int i6 = i3 + 1;
                            if (!AnonymousClass001.A1T(interfaceC102348j4H.invoke(this.A02[i6], c5o2.A02[i6]))) {
                                break;
                            }
                            if (i3 != i4) {
                                i3 += i5;
                            }
                        }
                    }
                    int length = this.A02.length;
                    while (bitCount < length) {
                        if (A0H(bitCount).A0O(interfaceC102348j4H, c5o2.A0H(bitCount))) {
                            bitCount++;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }
}
