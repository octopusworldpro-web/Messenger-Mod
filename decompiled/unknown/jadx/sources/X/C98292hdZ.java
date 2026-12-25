package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hdZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98292hdZ {
    public static final C98292hdZ A04 = new C98292hdZ(null, new Object[0], 0, 0);
    public int A00;
    public int A01;
    public Object[] A02;
    public final C96331guU A03;

    public C98292hdZ(C96331guU c96331guU, Object[] objArr, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A03 = c96331guU;
        this.A02 = objArr;
    }

    private final int A00() {
        if (this.A01 == 0) {
            return this.A02.length / 2;
        }
        int bitCount = Integer.bitCount(this.A00);
        int length = this.A02.length;
        for (int i = bitCount * 2; i < length; i++) {
            bitCount += A0G(i).A00();
        }
        return bitCount;
    }

    private final C98292hdZ A01(C100614iUU c100614iUU, int i) {
        c100614iUU.A02(c100614iUU.size() - 1);
        Object[] objArr = this.A02;
        c100614iUU.A04 = objArr[i + 1];
        if (objArr.length == 2) {
            return null;
        }
        C96331guU c96331guU = this.A03;
        C96331guU c96331guU2 = c100614iUU.A03;
        Object[] A0C = A0C(objArr, i);
        if (c96331guU != c96331guU2) {
            return new C98292hdZ(c100614iUU.A03, A0C, 0, 0);
        }
        this.A02 = A0C;
        return this;
    }

    private final C98292hdZ A02(C100614iUU c100614iUU, int i, int i2) {
        c100614iUU.A02(c100614iUU.size() - 1);
        Object[] objArr = this.A02;
        c100614iUU.A04 = objArr[i + 1];
        if (objArr.length == 2) {
            return null;
        }
        C96331guU c96331guU = this.A03;
        C96331guU c96331guU2 = c100614iUU.A03;
        Object[] A0C = A0C(objArr, i);
        if (c96331guU == c96331guU2) {
            this.A02 = A0C;
            this.A00 ^= i2;
            return this;
        }
        return new C98292hdZ(c100614iUU.A03, A0C, i2 ^ this.A00, this.A01);
    }

    private final C98292hdZ A03(C98292hdZ c98292hdZ, int i, int i2) {
        Object[] A1b;
        int i3;
        int i4;
        Object[] objArr = c98292hdZ.A02;
        if (objArr.length == 2 && c98292hdZ.A01 == 0) {
            Object[] objArr2 = this.A02;
            int length = objArr2.length;
            if (length == 1) {
                c98292hdZ.A00 = this.A01;
                return c98292hdZ;
            }
            int A0D = A0D(i2);
            Object obj = objArr[0];
            Object obj2 = objArr[1];
            A1b = AbstractC92360fap.A1b(objArr2, length + 1);
            int i5 = i + 1;
            System.arraycopy(A1b, i5, A1b, i + 2, length - i5);
            System.arraycopy(A1b, A0D, A1b, A0D + 2, i - A0D);
            A1b[A0D] = obj;
            A1b[A0D + 1] = obj2;
            i3 = this.A00 ^ i2;
            i4 = i2 ^ this.A01;
        } else {
            Object[] objArr3 = this.A02;
            A1b = AbstractC92360fap.A1b(objArr3, objArr3.length);
            A1b[i] = c98292hdZ;
            i3 = this.A00;
            i4 = this.A01;
        }
        return new C98292hdZ(null, A1b, i3, i4);
    }

    private final C98292hdZ A04(C98292hdZ c98292hdZ, C98292hdZ c98292hdZ2, C96331guU c96331guU, int i, int i2) {
        if (c98292hdZ2 == null) {
            Object[] objArr = this.A02;
            int length = objArr.length;
            if (length == 1) {
                return null;
            }
            C96331guU c96331guU2 = this.A03;
            Object[] objArr2 = new Object[length - 1];
            System.arraycopy(objArr, 0, objArr2, 0, i);
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr2, i, length - i3);
            if (c96331guU2 != c96331guU) {
                return new C98292hdZ(c96331guU, objArr2, this.A00, i2 ^ this.A01);
            }
            this.A02 = objArr2;
            this.A01 ^= i2;
        } else if (this.A03 == c96331guU || c98292hdZ != c98292hdZ2) {
            return A05(c98292hdZ2, c96331guU, i);
        }
        return this;
    }

    private final C98292hdZ A05(C98292hdZ c98292hdZ, C96331guU c96331guU, int i) {
        Object[] objArr = this.A02;
        int length = objArr.length;
        if (length == 1 && c98292hdZ.A02.length == 2 && c98292hdZ.A01 == 0) {
            c98292hdZ.A00 = this.A01;
            return c98292hdZ;
        }
        if (this.A03 == c96331guU) {
            objArr[i] = c98292hdZ;
            return this;
        }
        Object[] A1b = AbstractC92360fap.A1b(objArr, length);
        A1b[i] = c98292hdZ;
        return new C98292hdZ(c96331guU, A1b, this.A00, this.A01);
    }

    private final C98292hdZ A06(C96331guU c96331guU, Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3) {
        if (i3 > 30) {
            return new C98292hdZ(c96331guU, new Object[]{obj, obj2, obj3, obj4}, 0, 0);
        }
        int i4 = (i >> i3) & 31;
        int i5 = (i2 >> i3) & 31;
        if (i4 == i5) {
            return new C98292hdZ(c96331guU, new Object[]{A06(c96331guU, obj, obj2, obj3, obj4, i, i2, i3 + 5)}, 0, 1 << i4);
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
        return new C98292hdZ(c96331guU, objArr, (1 << i4) | (1 << i5), 0);
    }

    private final boolean A07(C98292hdZ c98292hdZ) {
        if (this != c98292hdZ) {
            if (this.A01 == c98292hdZ.A01 && this.A00 == c98292hdZ.A00) {
                Object[] objArr = this.A02;
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    if (objArr[i] == c98292hdZ.A02[i]) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static boolean A08(C98292hdZ c98292hdZ, Object obj, int i) {
        return C65054Vlt.areEqual(obj, c98292hdZ.A02[i]);
    }

    private final boolean A09(Object obj) {
        C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, this.A02.length), 2);
        int i = A0G.A00;
        int i2 = A0G.A01;
        int i3 = A0G.A02;
        if (i3 <= 0 ? !(i3 >= 0 || i2 > i) : i <= i2) {
            while (!A08(this, obj, i)) {
                if (i != i2) {
                    i += i3;
                }
            }
            return true;
        }
        return false;
    }

    private final Object[] A0A(C96331guU c96331guU, Object obj, Object obj2, int i, int i2, int i3, int i4) {
        Object obj3 = this.A02[i];
        C98292hdZ A06 = A06(c96331guU, obj3, this.A02[i + 1], obj, obj2, AbstractC92361faq.A0G(obj3), i3, i4 + 5);
        int A0E = A0E(i2) + 1;
        Object[] objArr = this.A02;
        int length = objArr.length;
        Object[] objArr2 = new Object[length - 1];
        System.arraycopy(objArr, 0, objArr2, 0, i);
        int i5 = i + 2;
        System.arraycopy(objArr, i5, objArr2, i, A0E - i5);
        objArr2[A0E - 2] = A06;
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

    public final C95638ghU A0F(Object obj, Object obj2, int i, int i2) {
        C98292hdZ c98292hdZ;
        C95638ghU A0F;
        int i3;
        int i4 = 1 << ((i >> i2) & 31);
        if (AnonymousClass002.A0v(this.A00 & i4)) {
            int A0D = A0D(i4);
            if (A08(this, obj, A0D)) {
                Object[] objArr = this.A02;
                int i5 = A0D + 1;
                if (objArr[i5] != obj2) {
                    Object[] A1b = AbstractC92360fap.A1b(objArr, objArr.length);
                    A1b[i5] = obj2;
                    c98292hdZ = new C98292hdZ(null, A1b, this.A00, this.A01);
                    i3 = 0;
                }
                return null;
            }
            c98292hdZ = new C98292hdZ(null, A0A(null, obj, obj2, A0D, i4, i, i2), this.A00 ^ i4, this.A01 | i4);
            i3 = 1;
        } else {
            if ((this.A01 & i4) != 0) {
                int A0E = A0E(i4);
                C98292hdZ A0G = A0G(A0E);
                if (i2 == 30) {
                    C3EC A0G2 = C1IJ.A0G(C1IJ.A0I(0, A0G.A02.length), 2);
                    int i6 = A0G2.A00;
                    int i7 = A0G2.A01;
                    int i8 = A0G2.A02;
                    if (i8 <= 0 ? !(i8 >= 0 || i7 > i6) : i6 <= i7) {
                        while (!A08(A0G, obj, i6)) {
                            if (i6 != i7) {
                                i6 += i8;
                            }
                        }
                        Object[] objArr2 = A0G.A02;
                        int i9 = i6 + 1;
                        if (obj2 != objArr2[i9]) {
                            Object[] A1b2 = AbstractC92360fap.A1b(objArr2, objArr2.length);
                            A1b2[i9] = obj2;
                            C98292hdZ c98292hdZ2 = new C98292hdZ(null, A1b2, 0, 0);
                            A0F = new C95638ghU();
                            A0F.A01 = c98292hdZ2;
                            A0F.A00 = 0;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        return null;
                    }
                    C98292hdZ c98292hdZ3 = new C98292hdZ(null, A0B(obj, obj2, A0G.A02, 0), 0, 0);
                    A0F = new C95638ghU();
                    A0F.A01 = c98292hdZ3;
                    A0F.A00 = 1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    A0F = A0G.A0F(obj, obj2, i, i2 + 5);
                    if (A0F == null) {
                        return null;
                    }
                }
                A0F.A01 = A03(A0F.A01, A0E, i4);
                return A0F;
            }
            c98292hdZ = new C98292hdZ(null, A0B(obj, obj2, this.A02, A0D(i4)), i4 | this.A00, this.A01);
            i3 = 1;
        }
        C95638ghU c95638ghU = new C95638ghU();
        c95638ghU.A01 = c98292hdZ;
        c95638ghU.A00 = i3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95638ghU;
    }

    public final C98292hdZ A0G(int i) {
        Object obj = this.A02[i];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode>");
        return (C98292hdZ) obj;
    }

    public final C98292hdZ A0H(C100614iUU c100614iUU, C98292hdZ c98292hdZ, C97338hEU c97338hEU, int i) {
        C98292hdZ A06;
        if (this == c98292hdZ) {
            c97338hEU.A00 += A00();
        } else if (i > 30) {
            C96331guU c96331guU = c100614iUU.A03;
            Object[] objArr = this.A02;
            Object[] A1b = AbstractC92360fap.A1b(objArr, objArr.length + c98292hdZ.A02.length);
            int length = this.A02.length;
            C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, c98292hdZ.A02.length), 2);
            int i2 = A0G.A00;
            int i3 = A0G.A01;
            int i4 = A0G.A02;
            if (i4 <= 0 ? !(i4 >= 0 || i3 > i2) : i2 <= i3) {
                while (true) {
                    if (A09(c98292hdZ.A02[i2])) {
                        c97338hEU.A00++;
                    } else {
                        Object[] objArr2 = c98292hdZ.A02;
                        A1b[length] = objArr2[i2];
                        A1b[length + 1] = objArr2[i2 + 1];
                        length += 2;
                    }
                    if (i2 == i3) {
                        break;
                    }
                    i2 += i4;
                }
            }
            if (length != this.A02.length) {
                return length != c98292hdZ.A02.length ? length == A1b.length ? new C98292hdZ(c96331guU, A1b, 0, 0) : new C98292hdZ(c96331guU, AbstractC92360fap.A1b(A1b, length), 0, 0) : c98292hdZ;
            }
        } else {
            int i5 = this.A01 | c98292hdZ.A01;
            int i6 = this.A00;
            int i7 = c98292hdZ.A00;
            int i8 = (i6 ^ i7) & (~i5);
            int i9 = i6 & i7;
            while (i9 != 0) {
                int lowestOneBit = Integer.lowestOneBit(i9);
                if (A08(c98292hdZ, this.A02[A0D(lowestOneBit)], c98292hdZ.A0D(lowestOneBit))) {
                    i8 |= lowestOneBit;
                } else {
                    i5 |= lowestOneBit;
                }
                i9 ^= lowestOneBit;
            }
            int i10 = 0;
            if ((i5 & i8) != 0) {
                throw AbstractC213519w.A0g();
            }
            C98292hdZ c98292hdZ2 = (C65054Vlt.areEqual(this.A03, c100614iUU.A03) && this.A00 == i8 && this.A01 == i5) ? this : new C98292hdZ(null, new Object[(Integer.bitCount(i8) * 2) + Integer.bitCount(i5)], i8, i5);
            int i11 = 0;
            while (i5 != 0) {
                int lowestOneBit2 = Integer.lowestOneBit(i5);
                Object[] objArr3 = c98292hdZ2.A02;
                int length2 = (objArr3.length - 1) - i11;
                if ((this.A01 & lowestOneBit2) != 0) {
                    A06 = A0G(A0E(lowestOneBit2));
                    if ((c98292hdZ.A01 & lowestOneBit2) != 0) {
                        A06 = A06.A0H(c100614iUU, c98292hdZ.A0G(c98292hdZ.A0E(lowestOneBit2)), c97338hEU, i + 5);
                    } else if ((c98292hdZ.A00 & lowestOneBit2) != 0) {
                        int A0D = c98292hdZ.A0D(lowestOneBit2);
                        Object[] objArr4 = c98292hdZ.A02;
                        Object obj = objArr4[A0D];
                        Object obj2 = objArr4[A0D + 1];
                        int size = c100614iUU.size();
                        A06 = A06.A0J(c100614iUU, obj, obj2, AbstractC92361faq.A0G(obj), i + 5);
                        if (c100614iUU.size() != size) {
                        }
                        c97338hEU.A00++;
                    }
                } else if ((c98292hdZ.A01 & lowestOneBit2) != 0) {
                    A06 = c98292hdZ.A0G(c98292hdZ.A0E(lowestOneBit2));
                    if ((this.A00 & lowestOneBit2) != 0) {
                        int A0D2 = A0D(lowestOneBit2);
                        Object obj3 = this.A02[A0D2];
                        int i12 = i + 5;
                        if (!A06.A0N(obj3, AbstractC213719y.A04(obj3), i12)) {
                            A06 = A06.A0J(c100614iUU, obj3, this.A02[A0D2 + 1], AbstractC92361faq.A0G(obj3), i12);
                        }
                        c97338hEU.A00++;
                    }
                } else {
                    int A0D3 = A0D(lowestOneBit2);
                    Object[] objArr5 = this.A02;
                    Object obj4 = objArr5[A0D3];
                    Object obj5 = objArr5[A0D3 + 1];
                    int A0D4 = c98292hdZ.A0D(lowestOneBit2);
                    Object[] objArr6 = c98292hdZ.A02;
                    Object obj6 = objArr6[A0D4];
                    A06 = A06(c100614iUU.A03, obj4, obj5, obj6, objArr6[A0D4 + 1], AbstractC92361faq.A0G(obj4), AbstractC92361faq.A0G(obj6), i + 5);
                }
                objArr3[length2] = A06;
                i11++;
                i5 ^= lowestOneBit2;
            }
            while (i8 != 0) {
                int lowestOneBit3 = Integer.lowestOneBit(i8);
                int i13 = i10 * 2;
                if ((c98292hdZ.A00 & lowestOneBit3) != 0) {
                    int A0D5 = c98292hdZ.A0D(lowestOneBit3);
                    Object[] objArr7 = c98292hdZ2.A02;
                    Object[] objArr8 = c98292hdZ.A02;
                    objArr7[i13] = objArr8[A0D5];
                    objArr7[i13 + 1] = objArr8[A0D5 + 1];
                    if ((this.A00 & lowestOneBit3) != 0) {
                        c97338hEU.A00++;
                    }
                } else {
                    int A0D6 = A0D(lowestOneBit3);
                    Object[] objArr9 = c98292hdZ2.A02;
                    Object[] objArr10 = this.A02;
                    objArr9[i13] = objArr10[A0D6];
                    objArr9[i13 + 1] = objArr10[A0D6 + 1];
                }
                i10++;
                i8 ^= lowestOneBit3;
            }
            if (!A07(c98292hdZ2)) {
                return c98292hdZ.A07(c98292hdZ2) ? c98292hdZ : c98292hdZ2;
            }
        }
        return this;
    }

    public final C98292hdZ A0I(C100614iUU c100614iUU, Object obj, int i, int i2) {
        C98292hdZ A0I;
        int i3 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i3) != 0) {
            int A0D = A0D(i3);
            if (A08(this, obj, A0D)) {
                return A02(c100614iUU, A0D, i3);
            }
        } else if ((this.A01 & i3) != 0) {
            int A0E = A0E(i3);
            C98292hdZ A0G = A0G(A0E);
            if (i2 == 30) {
                C3EC A0G2 = C1IJ.A0G(C1IJ.A0H(A0G.A02.length), 2);
                int i4 = A0G2.A00;
                int i5 = A0G2.A01;
                int i6 = A0G2.A02;
                if (i6 <= 0 ? !(i6 >= 0 || i5 > i4) : i4 <= i5) {
                    while (!A08(A0G, obj, i4)) {
                        if (i4 != i5) {
                            i4 += i6;
                        }
                    }
                    A0I = A0G.A01(c100614iUU, i4);
                }
                A0I = A0G;
                break;
            }
            A0I = A0G.A0I(c100614iUU, obj, i, i2 + 5);
            return A04(A0G, A0I, c100614iUU.A03, A0E, i3);
        }
        return this;
    }

    public final C98292hdZ A0J(C100614iUU c100614iUU, Object obj, Object obj2, int i, int i2) {
        C96331guU c96331guU;
        Object[] A0B;
        int i3;
        int i4;
        C98292hdZ A0J;
        Object[] A1b;
        int i5 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i5) != 0) {
            int A0D = A0D(i5);
            if (!A08(this, obj, A0D)) {
                c100614iUU.A02(c100614iUU.size() + 1);
                c96331guU = c100614iUU.A03;
                C96331guU c96331guU2 = this.A03;
                A0B = A0A(c96331guU, obj, obj2, A0D, i5, i, i2);
                if (c96331guU2 != c96331guU) {
                    i3 = this.A00 ^ i5;
                    i4 = i5 | this.A01;
                    return new C98292hdZ(c96331guU, A0B, i3, i4);
                }
                this.A02 = A0B;
                this.A00 ^= i5;
                this.A01 |= i5;
                return this;
            }
            Object[] objArr = this.A02;
            int i6 = A0D + 1;
            Object obj3 = objArr[i6];
            c100614iUU.A04 = obj3;
            if (obj3 != obj2) {
                if (this.A03 != c100614iUU.A03) {
                    c100614iUU.A00++;
                    Object[] A1b2 = AbstractC92360fap.A1b(objArr, objArr.length);
                    A1b2[i6] = obj2;
                    return new C98292hdZ(c100614iUU.A03, A1b2, this.A00, this.A01);
                }
                objArr[i6] = obj2;
            }
            return this;
        }
        if ((this.A01 & i5) == 0) {
            c100614iUU.A02(c100614iUU.size() + 1);
            c96331guU = c100614iUU.A03;
            int A0D2 = A0D(i5);
            C96331guU c96331guU3 = this.A03;
            A0B = A0B(obj, obj2, this.A02, A0D2);
            if (c96331guU3 == c96331guU) {
                this.A02 = A0B;
                this.A00 = i5 | this.A00;
                return this;
            }
            i3 = i5 | this.A00;
            i4 = this.A01;
            return new C98292hdZ(c96331guU, A0B, i3, i4);
        }
        int A0E = A0E(i5);
        C98292hdZ A0G = A0G(A0E);
        if (i2 == 30) {
            C3EC A0G2 = C1IJ.A0G(C1IJ.A0I(0, A0G.A02.length), 2);
            int i7 = A0G2.A00;
            int i8 = A0G2.A01;
            int i9 = A0G2.A02;
            if (i9 <= 0 ? !(i9 >= 0 || i8 > i7) : i7 <= i8) {
                while (!A08(A0G, obj, i7)) {
                    if (i7 != i8) {
                        i7 += i9;
                    }
                }
                Object[] objArr2 = A0G.A02;
                int i10 = i7 + 1;
                c100614iUU.A04 = objArr2[i10];
                if (A0G.A03 == c100614iUU.A03) {
                    objArr2[i10] = obj2;
                    A0J = A0G;
                } else {
                    c100614iUU.A00++;
                    A1b = AbstractC92360fap.A1b(objArr2, objArr2.length);
                    A1b[i10] = obj2;
                    A0J = new C98292hdZ(c100614iUU.A03, A1b, 0, 0);
                }
            }
            c100614iUU.A02(c100614iUU.size() + 1);
            A1b = A0B(obj, obj2, A0G.A02, 0);
            A0J = new C98292hdZ(c100614iUU.A03, A1b, 0, 0);
        } else {
            A0J = A0G.A0J(c100614iUU, obj, obj2, i, i2 + 5);
        }
        if (A0G != A0J) {
            return A05(A0J, c100614iUU.A03, A0E);
        }
        return this;
    }

    public final C98292hdZ A0K(C100614iUU c100614iUU, Object obj, Object obj2, int i, int i2) {
        C98292hdZ A0K;
        int i3 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i3) != 0) {
            int A0D = A0D(i3);
            if (A08(this, obj, A0D) && C65054Vlt.areEqual(obj2, this.A02[A0D + 1])) {
                return A02(c100614iUU, A0D, i3);
            }
        } else if ((this.A01 & i3) != 0) {
            int A0E = A0E(i3);
            C98292hdZ A0G = A0G(A0E);
            if (i2 == 30) {
                C3EC A0G2 = C1IJ.A0G(C1IJ.A0H(A0G.A02.length), 2);
                int i4 = A0G2.A00;
                int i5 = A0G2.A01;
                int i6 = A0G2.A02;
                if (i6 <= 0 ? !(i6 >= 0 || i5 > i4) : i4 <= i5) {
                    while (true) {
                        if (!A08(A0G, obj, i4) || !C65054Vlt.areEqual(obj2, A0G.A02[i4 + 1])) {
                            if (i4 == i5) {
                                break;
                            }
                            i4 += i6;
                        } else {
                            A0K = A0G.A01(c100614iUU, i4);
                            break;
                        }
                    }
                }
                A0K = A0G;
            } else {
                A0K = A0G.A0K(c100614iUU, obj, obj2, i, i2 + 5);
            }
            return A04(A0G, A0K, c100614iUU.A03, A0E, i3);
        }
        return this;
    }

    /* JADX WARN: Code restructure failed: missing block: B:41:0x0081, code lost:
    
        if (r0 == null) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C98292hdZ A0L(Object obj, int i, int i2) {
        C98292hdZ A0L;
        Object[] objArr;
        int i3;
        int i4;
        int i5 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i5) != 0) {
            int A0D = A0D(i5);
            if (A08(this, obj, A0D)) {
                Object[] objArr2 = this.A02;
                if (objArr2.length == 2) {
                    return null;
                }
                objArr = A0C(objArr2, A0D);
                i3 = i5 ^ this.A00;
                i4 = this.A01;
                return new C98292hdZ(null, objArr, i3, i4);
            }
            return this;
        }
        if ((this.A01 & i5) != 0) {
            int A0E = A0E(i5);
            C98292hdZ A0G = A0G(A0E);
            if (i2 == 30) {
                C3EC A0G2 = C1IJ.A0G(C1IJ.A0I(0, A0G.A02.length), 2);
                int i6 = A0G2.A00;
                int i7 = A0G2.A01;
                int i8 = A0G2.A02;
                if (i8 <= 0 ? !(i8 >= 0 || i7 > i6) : i6 <= i7) {
                    while (!A08(A0G, obj, i6)) {
                        if (i6 != i7) {
                            i6 += i8;
                        }
                    }
                    Object[] objArr3 = A0G.A02;
                    if (objArr3.length != 2) {
                        A0L = new C98292hdZ(null, A0C(objArr3, i6), 0, 0);
                        if (A0G != A0L) {
                            return A03(A0L, A0E, i5);
                        }
                    }
                    Object[] objArr4 = this.A02;
                    int length = objArr4.length;
                    if (length == 1) {
                        return null;
                    }
                    objArr = new Object[length - 1];
                    System.arraycopy(objArr4, 0, objArr, 0, A0E);
                    int i9 = A0E + 1;
                    System.arraycopy(objArr4, i9, objArr, A0E, length - i9);
                    i3 = this.A00;
                    i4 = i5 ^ this.A01;
                    return new C98292hdZ(null, objArr, i3, i4);
                }
                A0L = A0G;
                if (A0G != A0L) {
                }
            } else {
                A0L = A0G.A0L(obj, i, i2 + 5);
            }
        }
        return this;
    }

    public final Object A0M(int i, int i2, Object obj) {
        int i3;
        Object[] objArr;
        int i4 = 1 << ((i >> i2) & 31);
        if (AnonymousClass002.A0v(this.A00 & i4)) {
            i3 = A0D(i4);
            if (A08(this, obj, i3)) {
                objArr = this.A02;
                return objArr[i3 + 1];
            }
            return null;
        }
        if ((this.A01 & i4) != 0) {
            C98292hdZ A0G = A0G(A0E(i4));
            if (i2 != 30) {
                return A0G.A0M(i, i2 + 5, obj);
            }
            C3EC A0G2 = C1IJ.A0G(C1IJ.A0H(A0G.A02.length), 2);
            i3 = A0G2.A00;
            int i5 = A0G2.A01;
            int i6 = A0G2.A02;
            if (i6 <= 0 ? !(i6 >= 0 || i5 > i3) : i3 <= i5) {
                while (!A08(A0G, obj, i3)) {
                    if (i3 != i5) {
                        i3 += i6;
                    }
                }
                objArr = A0G.A02;
                return objArr[i3 + 1];
            }
        }
        return null;
    }

    public final boolean A0N(Object obj, int i, int i2) {
        int i3 = 1 << ((i >> i2) & 31);
        if ((this.A00 & i3) != 0) {
            return A08(this, obj, A0D(i3));
        }
        if ((this.A01 & i3) == 0) {
            return false;
        }
        C98292hdZ A0G = A0G(A0E(i3));
        return i2 == 30 ? A0G.A09(obj) : A0G.A0N(obj, i, i2 + 5);
    }
}
