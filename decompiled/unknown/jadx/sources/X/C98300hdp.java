package X;

import com.facebook.media.attachment.Kaleidoscope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.NoSuchElementException;

/* renamed from: X.hdp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98300hdp {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public C92684fhi A0C;
    public C92684fhi A0D;
    public C97435hGY A0E;
    public C97435hGY A0F;
    public C97435hGY A0G;
    public C99698iAG A0H;
    public ArrayList A0I;
    public HashMap A0J;
    public boolean A0K;
    public int[] A0L;
    public Object[] A0M;
    public C98684ul A0N;

    public static final int A00(C98684ul c98684ul) {
        int A02;
        int A022 = c98684ul.A02(0);
        while (c98684ul.A00 != 0 && c98684ul.A02(0) == A022) {
            c98684ul.A05(0, c98684ul.A01());
            c98684ul.A04(c98684ul.A00 - 1);
            int i = c98684ul.A00;
            int i2 = i >>> 1;
            int i3 = 0;
            while (i3 < i2) {
                int A023 = c98684ul.A02(i3);
                int i4 = (i3 + 1) * 2;
                int i5 = i4 - 1;
                int A024 = c98684ul.A02(i5);
                if (i4 >= i || (A02 = c98684ul.A02(i4)) <= A024) {
                    if (A024 > A023) {
                        c98684ul.A05(i3, A024);
                        c98684ul.A05(i5, A023);
                        i3 = i5;
                    }
                } else if (A02 > A023) {
                    c98684ul.A05(i3, A02);
                    c98684ul.A05(i4, A023);
                    i3 = i4;
                }
            }
        }
        return A022;
    }

    public static int A01(C98300hdp c98300hdp) {
        return (c98300hdp.A0L.length / 5) - c98300hdp.A04;
    }

    public static final int A02(C98300hdp c98300hdp, int i) {
        return i + (c98300hdp.A09 * (i < c98300hdp.A0B ? 0 : 1));
    }

    public static final int A03(C98300hdp c98300hdp, int i) {
        return i + (c98300hdp.A04 * (i < c98300hdp.A05 ? 0 : 1));
    }

    public static int A04(C98300hdp c98300hdp, int[] iArr, int i) {
        return A05(c98300hdp, iArr, A03(c98300hdp, i));
    }

    public static final int A05(C98300hdp c98300hdp, int[] iArr, int i) {
        if (i >= c98300hdp.A0L.length / 5) {
            return c98300hdp.A0M.length - c98300hdp.A09;
        }
        int i2 = iArr[(i * 5) + 4];
        return i2 < 0 ? (c98300hdp.A0M.length - c98300hdp.A09) + i2 + 1 : i2;
    }

    public static final int A06(C98300hdp c98300hdp, int[] iArr, int i) {
        int i2 = iArr[(A03(c98300hdp, i) * 5) + 2];
        return i2 > -2 ? i2 : (A01(c98300hdp) + i2) - (-2);
    }

    public static final int A07(C98300hdp c98300hdp, int[] iArr, int i) {
        if (i >= c98300hdp.A0L.length / 5) {
            return c98300hdp.A0M.length - c98300hdp.A09;
        }
        int A0E = AbstractC92361faq.A0E(i * 5, iArr);
        return A0E < 0 ? (c98300hdp.A0M.length - c98300hdp.A09) + A0E + 1 : A0E;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0027, code lost:
    
        if ((r1[(r0 * 5) + 1] & 201326592) != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.Collection] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final List A08(C98300hdp c98300hdp, C98300hdp c98300hdp2, int i, boolean z, boolean z2, boolean z3) {
        int i2;
        C92368fay c92368fay;
        boolean A0L;
        int A0Q = c98300hdp.A0Q(i);
        int i3 = i + A0Q;
        int[] iArr = c98300hdp.A0L;
        int A03 = A03(c98300hdp, i);
        int A05 = A05(c98300hdp, iArr, A03);
        int A04 = A04(c98300hdp, iArr, i3);
        int i4 = A04 - A05;
        boolean z4 = i >= 0;
        A0D(c98300hdp2, A0Q);
        A0G(c98300hdp2, i4, c98300hdp2.A00);
        if (c98300hdp.A05 < i3) {
            A0E(c98300hdp, i3);
        }
        if (c98300hdp.A0B < A04) {
            A0H(c98300hdp, A04, i3);
        }
        int[] iArr2 = c98300hdp2.A0L;
        int i5 = c98300hdp2.A00;
        int i6 = i5 * 5;
        AbstractC65055Vlu.A0g(c98300hdp.A0L, iArr2, i6, i * 5, i3 * 5);
        Object[] objArr = c98300hdp2.A0M;
        int i7 = c98300hdp2.A02;
        System.arraycopy(c98300hdp.A0M, A05, objArr, i7, i4);
        int i8 = c98300hdp2.A08;
        iArr2[i6 + 2] = i8;
        int i9 = i5 - i;
        int i10 = i5 + A0Q;
        int A052 = i7 - A05(c98300hdp2, iArr2, i5);
        int i11 = c98300hdp2.A0A;
        int i12 = c98300hdp2.A09;
        int length = objArr.length;
        int i13 = i5;
        while (true) {
            if (i13 >= i10) {
                break;
            }
            if (i13 != i5) {
                int i14 = (i13 * 5) + 2;
                iArr2[i14] = iArr2[i14] + i9;
            }
            int A053 = A05(c98300hdp2, iArr2, i13) + A052;
            if (A053 > (i11 >= i13 ? c98300hdp2.A0B : 0)) {
                A053 = -(((length - i12) - A053) + 1);
            }
            iArr2[(i13 * 5) + 4] = A053;
            if (i13 == i11) {
                i11++;
            }
            i13++;
        }
        c98300hdp2.A0A = i11;
        ArrayList arrayList = c98300hdp.A0I;
        int A01 = A01(c98300hdp);
        int A00 = AbstractC97477hHY.A00(arrayList, i, A01);
        int A002 = AbstractC97477hHY.A00(arrayList, i3, A01);
        if (A00 < A002) {
            ?? A12 = AnonymousClass001.A12(A002 - A00);
            for (int i15 = A00; i15 < A002; i15++) {
                C96241gt0 c96241gt0 = (C96241gt0) arrayList.get(i15);
                c96241gt0.A00 += i9;
                A12.add(c96241gt0);
            }
            ArrayList arrayList2 = c98300hdp2.A0I;
            arrayList2.addAll(AbstractC97477hHY.A00(arrayList2, c98300hdp2.A00, A01(c98300hdp2)), A12);
            arrayList.subList(A00, A002).clear();
            c92368fay = A12;
        } else {
            c92368fay = C92368fay.A00;
        }
        if (!c92368fay.isEmpty()) {
            HashMap hashMap = c98300hdp.A0J;
            HashMap hashMap2 = c98300hdp2.A0J;
            if (hashMap != null && hashMap2 != null) {
                int size = c92368fay.size();
                for (int i16 = 0; i16 < size; i16++) {
                    hashMap.get(c92368fay.get(i16));
                }
            }
        }
        c98300hdp2.A0i(i8);
        int A06 = A06(c98300hdp, c98300hdp.A0L, i);
        if (z3) {
            if (z) {
                if (A06 >= 0) {
                    i2 = 1;
                    c98300hdp.A0f();
                    c98300hdp.A0h(A06 - c98300hdp.A00);
                    c98300hdp.A0f();
                }
                c98300hdp.A0h(i - c98300hdp.A00);
                A0L = c98300hdp.A0t();
                if (i2 != 0) {
                    c98300hdp.A0e();
                    c98300hdp.A0c();
                    c98300hdp.A0e();
                    c98300hdp.A0c();
                }
            } else {
                A0L = A0L(c98300hdp, i, A0Q);
                A0J(c98300hdp, A05, i4, i - 1);
            }
            if (A0L) {
                AbstractC05410Qr.A03("Unexpectedly removed anchors");
                throw C0PS.createAndThrow();
            }
        }
        int i17 = c98300hdp2.A07;
        int i18 = iArr2[i6 + 1];
        c98300hdp2.A07 = i17 + ((1073741824 & i18) == 0 ? i18 & 67108863 : 1);
        if (z2) {
            c98300hdp2.A00 = i10;
            c98300hdp2.A02 = i7 + i4;
        }
        if (!z4) {
            return c92368fay;
        }
        A0F(c98300hdp2, i8);
        return c92368fay;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002f, code lost:
    
        if (r15 == r0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A09(int i, Object obj, Object obj2, boolean z) {
        int i2;
        int i3 = this.A08;
        boolean A0x = AnonymousClass002.A0x(this.A06);
        this.A0F.A04(this.A07);
        if (A0x) {
            int i4 = this.A00;
            int A04 = A04(this, this.A0L, i4);
            A0D(this, 1);
            this.A02 = A04;
            this.A03 = A04;
            int A03 = A03(this, i4);
            Object obj3 = C05300Qf.A00;
            boolean A1R = AbstractC213719y.A1R(obj, obj3);
            int i5 = z ? 0 : 1;
            int i6 = this.A09;
            int i7 = this.A0B;
            int length = this.A0M.length;
            if (A04 > i7) {
                A04 = -(((length - i6) - A04) + 1);
            }
            if (A04 >= 0 && this.A0A < i4) {
                A04 = -(((length - i6) - A04) + 1);
            }
            int[] iArr = this.A0L;
            int i8 = this.A08;
            int i9 = A03 * 5;
            iArr[i9] = i;
            iArr[i9 + 1] = ((z ? 1 : 0) << 30) | ((A1R ? 1 : 0) << 29) | (i5 << 28);
            iArr[i9 + 2] = i8;
            iArr[i9 + 3] = 0;
            iArr[i9 + 4] = A04;
            int i10 = (z ? 1 : 0) + (A1R ? 1 : 0) + i5;
            if (i10 > 0) {
                A0G(this, i10, i4);
                Object[] objArr = this.A0M;
                int i11 = this.A02;
                if (z) {
                    objArr[i11] = obj2;
                    i11++;
                }
                if (A1R) {
                    objArr[i11] = obj;
                    i11++;
                }
                if (i5 != 0) {
                    objArr[i11] = obj2;
                    i11++;
                }
                this.A02 = i11;
            }
            this.A07 = 0;
            i2 = i4 + 1;
            this.A08 = i4;
            this.A00 = i2;
            if (i3 >= 0) {
                A0i(i3);
            }
        } else {
            this.A0G.A04(i3);
            this.A0E.A04(A01(this) - this.A01);
            int i12 = this.A00;
            int A032 = A03(this, i12);
            if (!obj2.equals(C05300Qf.A00)) {
                if (z) {
                    A0K(this, obj2, this.A00);
                } else {
                    A0n(obj2);
                }
            }
            int[] iArr2 = this.A0L;
            this.A02 = A07(this, iArr2, A032);
            this.A03 = A04(this, iArr2, this.A00 + 1);
            int i13 = A032 * 5;
            this.A07 = iArr2[i13 + 1] & 67108863;
            this.A08 = i12;
            this.A00 = i12 + 1;
            i2 = i12 + iArr2[i13 + 3];
        }
        this.A01 = i2;
    }

    public static final void A0A(C98684ul c98684ul, int i) {
        if (c98684ul.A00 == 0 || !(c98684ul.A02(0) == i || c98684ul.A02(c98684ul.A00 - 1) == i)) {
            int i2 = c98684ul.A00;
            c98684ul.A03(i);
            while (i2 > 0) {
                int i3 = ((i2 + 1) >>> 1) - 1;
                int A02 = c98684ul.A02(i3);
                if (i <= A02) {
                    break;
                }
                c98684ul.A05(i2, A02);
                i2 = i3;
            }
            c98684ul.A05(i2, i);
        }
    }

    public static final void A0B(C98300hdp c98300hdp) {
        int i;
        C98684ul c98684ul = c98300hdp.A0N;
        if (c98684ul != null) {
            while (c98684ul.A00 != 0) {
                int A00 = A00(c98684ul);
                int A03 = A03(c98300hdp, A00);
                int i2 = A00 + 1;
                int A0Q = A00 + c98300hdp.A0Q(A00);
                while (true) {
                    if (i2 >= A0Q) {
                        i = 0;
                        break;
                    }
                    i = 1;
                    if ((c98300hdp.A0L[(A03(c98300hdp, i2) * 5) + 1] & 201326592) != 0) {
                        break;
                    } else {
                        i2 += c98300hdp.A0Q(i2);
                    }
                }
                int[] iArr = c98300hdp.A0L;
                int i3 = (A03 * 5) + 1;
                int i4 = iArr[i3];
                if (((67108864 & i4) == 0 ? 0 : 1) != i) {
                    iArr[i3] = (i << 26) | (i4 & (-67108865));
                    int A06 = A06(c98300hdp, iArr, A00);
                    if (A06 >= 0) {
                        A0A(c98684ul, A06);
                    }
                }
            }
        }
    }

    public static /* synthetic */ void A0C(C98300hdp c98300hdp) {
        int i = c98300hdp.A08;
        int A03 = A03(c98300hdp, i);
        int[] iArr = c98300hdp.A0L;
        int i2 = (A03 * 5) + 1;
        int i3 = iArr[i2];
        if ((i3 & 134217728) == 0) {
            int i4 = 134217728 | (i3 & (-134217729));
            iArr[i2] = i4;
            if ((i4 & 67108864) == 0) {
                A0F(c98300hdp, A06(c98300hdp, iArr, i));
            }
        }
    }

    public static final void A0D(C98300hdp c98300hdp, int i) {
        if (i > 0) {
            int i2 = c98300hdp.A00;
            A0E(c98300hdp, i2);
            int i3 = c98300hdp.A05;
            int i4 = c98300hdp.A04;
            int[] iArr = c98300hdp.A0L;
            int length = iArr.length / 5;
            int i5 = length - i4;
            if (i4 < i) {
                int max = Math.max(Math.max(length * 2, i5 + i), 32);
                int[] iArr2 = new int[max * 5];
                int i6 = max - i5;
                System.arraycopy(iArr, 0, iArr2, 0, i3 * 5);
                int i7 = (i4 + i3) * 5;
                System.arraycopy(iArr, i7, iArr2, (i3 + i6) * 5, (length * 5) - i7);
                c98300hdp.A0L = iArr2;
                iArr = iArr2;
                i4 = i6;
            }
            int i8 = c98300hdp.A01;
            if (i8 >= i3) {
                c98300hdp.A01 = i8 + i;
            }
            int i9 = i3 + i;
            c98300hdp.A05 = i9;
            c98300hdp.A04 = i4 - i;
            int A04 = i5 > 0 ? A04(c98300hdp, iArr, i2 + i) : 0;
            int i10 = c98300hdp.A0A;
            int i11 = i10 >= i3 ? c98300hdp.A0B : 0;
            int i12 = c98300hdp.A09;
            int length2 = c98300hdp.A0M.length;
            if (A04 > i11) {
                A04 = -(((length2 - i12) - A04) + 1);
            }
            for (int i13 = i3; i13 < i9; i13++) {
                iArr[(i13 * 5) + 4] = A04;
            }
            if (i10 >= i3) {
                c98300hdp.A0A = i10 + i;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0054, code lost:
    
        r4 = r8.A0L;
        r3 = r9 * 5;
        r2 = r6 * 5;
        r1 = r5 * 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
    
        if (r9 >= r5) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005e, code lost:
    
        X.AbstractC65055Vlu.A0g(r4, r4, r2 + r3, r3, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0077, code lost:
    
        X.AbstractC65055Vlu.A0g(r4, r4, r1, r1 + r2, r3 + r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0E(C98300hdp c98300hdp, int i) {
        C96241gt0 c96241gt0;
        int i2;
        C96241gt0 c96241gt02;
        int i3;
        int i4;
        int i5 = c98300hdp.A04;
        int i6 = c98300hdp.A05;
        if (i6 != i) {
            if (!c98300hdp.A0I.isEmpty()) {
                int length = (c98300hdp.A0L.length / 5) - c98300hdp.A04;
                ArrayList arrayList = c98300hdp.A0I;
                if (i6 < i) {
                    for (int A00 = AbstractC97477hHY.A00(arrayList, i6, length); A00 < arrayList.size() && (i3 = (c96241gt02 = (C96241gt0) arrayList.get(A00)).A00) < 0 && (i4 = i3 + length) < i; A00++) {
                        c96241gt02.A00 = i4;
                    }
                } else {
                    for (int A002 = AbstractC97477hHY.A00(arrayList, i, length); A002 < arrayList.size() && (i2 = (c96241gt0 = (C96241gt0) arrayList.get(A002)).A00) >= 0; A002++) {
                        c96241gt0.A00 = -(length - i2);
                    }
                }
            }
            if (i < i6) {
                i6 = i + i5;
            }
            int[] iArr = c98300hdp.A0L;
            int length2 = iArr.length / 5;
            if (i6 >= length2) {
                AbstractC05410Qr.A03("Check failed");
                throw C0PS.createAndThrow();
            }
            while (i6 < length2) {
                int i7 = (i6 * 5) + 2;
                int i8 = iArr[i7];
                int i9 = i8 > -2 ? i8 : ((length2 - c98300hdp.A04) + i8) - (-2);
                if (i9 >= i) {
                    i9 = -(((length2 - c98300hdp.A04) - i9) + 2);
                }
                if (i9 != i8) {
                    iArr[i7] = i9;
                }
                i6++;
                if (i6 == i) {
                    i6 += i5;
                }
            }
        }
        c98300hdp.A05 = i;
    }

    public static final void A0F(C98300hdp c98300hdp, int i) {
        if (i >= 0) {
            C98684ul c98684ul = c98300hdp.A0N;
            if (c98684ul == null) {
                c98684ul = new C98684ul(16);
                c98300hdp.A0N = c98684ul;
            }
            A0A(c98684ul, i);
        }
    }

    public static final void A0G(C98300hdp c98300hdp, int i, int i2) {
        if (i > 0) {
            A0H(c98300hdp, c98300hdp.A02, i2);
            int i3 = c98300hdp.A0B;
            int i4 = c98300hdp.A09;
            if (i4 < i) {
                Object[] objArr = c98300hdp.A0M;
                int length = objArr.length;
                int i5 = length - i4;
                int max = Math.max(Math.max(length * 2, i5 + i), 32);
                Object[] objArr2 = new Object[max];
                for (int i6 = 0; i6 < max; i6++) {
                    objArr2[i6] = null;
                }
                int i7 = max - i5;
                int i8 = i4 + i3;
                System.arraycopy(objArr, 0, objArr2, 0, i3);
                System.arraycopy(objArr, i8, objArr2, i3 + i7, length - i8);
                c98300hdp.A0M = objArr2;
                i4 = i7;
            }
            int i9 = c98300hdp.A03;
            if (i9 >= i3) {
                c98300hdp.A03 = i9 + i;
            }
            c98300hdp.A0B = i3 + i;
            c98300hdp.A09 = i4 - i;
        }
    }

    public static final void A0H(C98300hdp c98300hdp, int i, int i2) {
        String str;
        int i3 = c98300hdp.A09;
        int i4 = c98300hdp.A0B;
        int i5 = c98300hdp.A0A;
        if (i4 != i) {
            Object[] objArr = c98300hdp.A0M;
            if (i < i4) {
                System.arraycopy(objArr, i, objArr, i + i3, i4 - i);
            } else {
                int i6 = i4 + i3;
                System.arraycopy(objArr, i6, objArr, i4, (i + i3) - i6);
            }
        }
        int[] iArr = c98300hdp.A0L;
        int length = iArr.length / 5;
        int i7 = c98300hdp.A04;
        int A05 = AbstractC81184cHo.A05(length, i7, i2 + 1);
        if (i5 != A05) {
            int length2 = c98300hdp.A0M.length - i3;
            if (A05 < i5) {
                int A03 = A03(c98300hdp, A05);
                int A032 = A03(c98300hdp, i5);
                int i8 = c98300hdp.A05;
                while (A03 < A032) {
                    int i9 = (A03 * 5) + 4;
                    int i10 = iArr[i9];
                    if (i10 < 0) {
                        str = "Unexpected anchor value, expected a positive anchor";
                        AbstractC05410Qr.A03(str);
                        throw C0PS.createAndThrow();
                    }
                    iArr[i9] = -((length2 - i10) + 1);
                    A03++;
                    if (A03 == i8) {
                        A03 += i7;
                    }
                }
                c98300hdp.A0A = A05;
            } else {
                int A033 = A03(c98300hdp, i5);
                int A034 = A03(c98300hdp, A05);
                while (A033 < A034) {
                    int i11 = (A033 * 5) + 4;
                    int i12 = iArr[i11];
                    if (i12 >= 0) {
                        str = "Unexpected anchor value, expected a negative anchor";
                        AbstractC05410Qr.A03(str);
                        throw C0PS.createAndThrow();
                    }
                    iArr[i11] = i12 + length2 + 1;
                    A033++;
                    if (A033 == c98300hdp.A05) {
                        A033 += i7;
                    }
                }
                c98300hdp.A0A = A05;
            }
        }
        c98300hdp.A0B = i;
    }

    public static final void A0I(C98300hdp c98300hdp, int i, int i2, int i3) {
        if (i >= c98300hdp.A05) {
            i = -((A01(c98300hdp) - i) + 2);
        }
        while (i3 < i2) {
            int[] iArr = c98300hdp.A0L;
            int A03 = A03(c98300hdp, i3) * 5;
            iArr[A03 + 2] = i;
            int i4 = iArr[A03 + 3] + i3;
            A0I(c98300hdp, i3, i4, i3 + 1);
            i3 = i4;
        }
    }

    public static final void A0J(C98300hdp c98300hdp, int i, int i2, int i3) {
        if (i2 > 0) {
            int i4 = c98300hdp.A09;
            int i5 = i + i2;
            A0H(c98300hdp, i5, i3);
            c98300hdp.A0B = i;
            c98300hdp.A09 = i4 + i2;
            AbstractC65055Vlu.A0i(c98300hdp.A0M, i, i5);
            int i6 = c98300hdp.A03;
            if (i6 >= i) {
                c98300hdp.A03 = i6 - i2;
            }
        }
    }

    public static final void A0K(C98300hdp c98300hdp, Object obj, int i) {
        int A03 = A03(c98300hdp, i);
        int[] iArr = c98300hdp.A0L;
        if (A03 >= iArr.length || AbstractC92360fap.A06(A03 * 5, iArr) == 0) {
            AbstractC05410Qr.A03(C0PJ.A0l("Updating the node of a group at ", " that was not created with as a node group", i));
            throw C0PS.createAndThrow();
        }
        c98300hdp.A0M[A02(c98300hdp, A05(c98300hdp, iArr, A03))] = obj;
    }

    public static final boolean A0L(C98300hdp c98300hdp, int i, int i2) {
        boolean z = false;
        if (i2 > 0) {
            ArrayList arrayList = c98300hdp.A0I;
            A0E(c98300hdp, i);
            if (!arrayList.isEmpty()) {
                HashMap hashMap = c98300hdp.A0J;
                int i3 = i2 + i;
                int length = (c98300hdp.A0L.length / 5) - c98300hdp.A04;
                ArrayList arrayList2 = c98300hdp.A0I;
                int A00 = AbstractC97477hHY.A00(arrayList2, i3, length);
                if (A00 >= arrayList2.size()) {
                    A00--;
                }
                int i4 = A00 + 1;
                int i5 = 0;
                while (A00 >= 0) {
                    C96241gt0 c96241gt0 = (C96241gt0) c98300hdp.A0I.get(A00);
                    int A0T = c98300hdp.A0T(c96241gt0);
                    if (A0T < i) {
                        break;
                    }
                    if (A0T < i3) {
                        c96241gt0.A00 = Integer.MIN_VALUE;
                        if (hashMap != null) {
                            hashMap.remove(c96241gt0);
                        }
                        if (i5 == 0) {
                            i5 = A00 + 1;
                        }
                        i4 = A00;
                    }
                    A00--;
                }
                if (i4 < i5) {
                    z = true;
                    c98300hdp.A0I.subList(i4, i5).clear();
                }
            }
            c98300hdp.A05 = i;
            c98300hdp.A04 += i2;
            int i6 = c98300hdp.A0A;
            if (i6 > i) {
                c98300hdp.A0A = AbstractC65048Vlm.A0C(i6, i2, i);
            }
            int i7 = c98300hdp.A01;
            if (i7 >= i) {
                c98300hdp.A01 = i7 - i2;
            }
            int i8 = c98300hdp.A08;
            if (i8 >= 0 && (c98300hdp.A0L[(A03(c98300hdp, i8) * 5) + 1] & 67108864) != 0) {
                A0F(c98300hdp, i8);
            }
        }
        return z;
    }

    public final int A0M() {
        return this.A00;
    }

    public final int A0N() {
        return this.A08;
    }

    public final int A0O() {
        int i = this.A00;
        int A03 = A03(this, i);
        int[] iArr = this.A0L;
        int i2 = A03 * 5;
        int i3 = i + iArr[i2 + 3];
        this.A00 = i3;
        this.A02 = A04(this, iArr, i3);
        int i4 = iArr[i2 + 1];
        if ((1073741824 & i4) == 0) {
            return i4 & 67108863;
        }
        return 1;
    }

    public final int A0P(int i) {
        return this.A0L[A03(this, i) * 5];
    }

    public final int A0Q(int i) {
        return this.A0L[(A03(this, i) * 5) + 3];
    }

    public final int A0R(int i) {
        return this.A0L[(A03(this, i) * 5) + 1] & 67108863;
    }

    public final int A0S(int i) {
        return A06(this, this.A0L, i);
    }

    public final int A0T(C96241gt0 c96241gt0) {
        int i = c96241gt0.A00;
        return i < 0 ? A01(this) + i : i;
    }

    public final C96241gt0 A0U(int i) {
        ArrayList arrayList = this.A0I;
        int A01 = A01(this);
        int A012 = AbstractC97477hHY.A01(arrayList, i, A01);
        if (A012 >= 0) {
            return (C96241gt0) arrayList.get(A012);
        }
        if (i > this.A05) {
            i = -(A01 - i);
        }
        C96241gt0 c96241gt0 = new C96241gt0();
        c96241gt0.A00 = i;
        arrayList.add(-(A012 + 1), c96241gt0);
        return c96241gt0;
    }

    public final Object A0V(int i) {
        int A02 = A02(this, i);
        Object[] objArr = this.A0M;
        Object obj = objArr[A02];
        objArr[A02] = C05300Qf.A00;
        return obj;
    }

    public final Object A0W(int i) {
        int A03 = A03(this, i);
        int[] iArr = this.A0L;
        int i2 = iArr[(A03 * 5) + 1];
        return (268435456 & i2) != 0 ? this.A0M[A05(this, iArr, A03) + Integer.bitCount(i2 >> 29)] : C05300Qf.A00;
    }

    public final Object A0X(int i) {
        int A03 = A03(this, i);
        int[] iArr = this.A0L;
        int i2 = A03 * 5;
        int i3 = iArr[i2 + 1];
        if ((536870912 & i3) != 0) {
            return this.A0M[iArr[i2 + 4] + Integer.bitCount(i3 >> 30)];
        }
        return null;
    }

    public final Object A0Y(int i) {
        int A03 = A03(this, i);
        int[] iArr = this.A0L;
        if (AbstractC92360fap.A06(A03 * 5, iArr) != 0) {
            return this.A0M[A02(this, A05(this, iArr, A03))];
        }
        return null;
    }

    public final Object A0Z(int i, int i2, Object obj) {
        int A03 = A03(this, i);
        int[] iArr = this.A0L;
        int A07 = A07(this, iArr, A03);
        int A04 = A04(this, iArr, i + 1);
        int i3 = A07 + i2;
        if (i3 < A07 || i3 >= A04) {
            AbstractC05410Qr.A03(C0PJ.A0B(i2, i, "Write to an invalid slot index ", " for group "));
            throw C0PS.createAndThrow();
        }
        int A02 = A02(this, i3);
        Object[] objArr = this.A0M;
        Object obj2 = objArr[A02];
        objArr[A02] = obj;
        return obj2;
    }

    public final List A0a(C96241gt0 c96241gt0, C98300hdp c98300hdp) {
        int A0T;
        int i;
        if (AnonymousClass002.A0x(c98300hdp.A06) && this.A06 == 0 && c96241gt0.A02() && (i = this.A00) <= (A0T = A0T(c96241gt0) + 1) && A0T < this.A01) {
            int A06 = A06(this, this.A0L, A0T);
            int A0Q = A0Q(A0T);
            int A0R = A0u(A0T) ? 1 : A0R(A0T);
            List A08 = A08(this, c98300hdp, A0T, false, false, true);
            A0F(this, A06);
            boolean A0x = AnonymousClass002.A0x(A0R);
            while (A06 >= i) {
                int A03 = A03(this, A06);
                int[] iArr = this.A0L;
                int i2 = (A03 * 5) + 3;
                iArr[i2] = iArr[i2] - A0Q;
                if (A0x) {
                    int i3 = iArr[(A03 * 5) + 1];
                    if ((1073741824 & i3) != 0) {
                        A0x = false;
                    } else {
                        int i4 = (A03 * 5) + 1;
                        AbstractC92360fap.A1E(iArr[i4], -67108864, (i3 & 67108863) - A0R, iArr, i4);
                    }
                }
                A06 = A06(this, iArr, A06);
            }
            if (A0x) {
                int i5 = this.A07;
                if (i5 >= A0R) {
                    this.A07 = i5 - A0R;
                }
            }
            return A08;
        }
        AbstractC05410Qr.A03("Check failed");
        throw C0PS.createAndThrow();
    }

    public final void A0b() {
        int i = this.A06;
        this.A06 = i + 1;
        if (i == 0) {
            this.A0E.A04(A01(this) - this.A01);
        }
    }

    public final void A0c() {
        String str;
        int i;
        AbstractC97446hGp abstractC97446hGp;
        boolean A0x = AnonymousClass002.A0x(this.A06);
        int i2 = this.A00;
        int i3 = this.A01;
        int i4 = this.A08;
        int A03 = A03(this, i4);
        int i5 = this.A07;
        int i6 = i2 - i4;
        int[] iArr = this.A0L;
        int i7 = A03 * 5;
        int i8 = i7 + 1;
        int i9 = iArr[i8];
        boolean A0v = AnonymousClass002.A0v(i9 & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        if (A0x) {
            C92684fhi c92684fhi = this.A0D;
            if (c92684fhi != null && (abstractC97446hGp = (AbstractC97446hGp) c92684fhi.A03(i4)) != null) {
                Object[] objArr = abstractC97446hGp.A01;
                int i10 = abstractC97446hGp.A00;
                for (int i11 = 0; i11 < i10; i11++) {
                    Object obj = objArr[i11];
                    if (this.A06 > 0) {
                        A0G(this, 1, this.A08);
                    }
                    int i12 = this.A02 + 1;
                    this.A02 = i12;
                    if (i12 <= this.A03) {
                        this.A0M[A02(this, i12 - 1)] = obj;
                    } else {
                        str = "Writing to an invalid slot";
                    }
                }
                c92684fhi.A06(i4);
            }
            int[] iArr2 = this.A0L;
            iArr2[i7 + 3] = i6;
            AbstractC92360fap.A1E(iArr2[i8], -67108864, i5, iArr2, i8);
            int A02 = this.A0F.A02();
            if (A0v) {
                i5 = 1;
            }
            this.A07 = A02 + i5;
            int A06 = A06(this, iArr2, i4);
            this.A08 = A06;
            int length = A06 < 0 ? (iArr2.length / 5) - this.A04 : A03(this, A06 + 1);
            int A05 = length >= 0 ? A05(this, iArr2, length) : 0;
            this.A02 = A05;
            this.A03 = A05;
            return;
        }
        if (i2 == i3) {
            int i13 = i7 + 3;
            int i14 = iArr[i13];
            int i15 = i9 & 67108863;
            iArr[i13] = i6;
            AbstractC92360fap.A1E(iArr[i8], -67108864, i5, iArr, i8);
            int A022 = this.A0G.A02();
            this.A01 = ((iArr.length / 5) - this.A04) - this.A0E.A02();
            this.A08 = A022;
            int A062 = A06(this, iArr, i4);
            int A023 = this.A0F.A02();
            this.A07 = A023;
            if (A062 == A022) {
                i = A023 + (A0v ? 0 : i5 - i15);
            } else {
                int i16 = i6 - i14;
                int i17 = i5 - i15;
                if (A0v) {
                    i17 = 0;
                }
                if (i16 != 0 || i17 != 0) {
                    while (A062 != 0 && A062 != A022 && (i17 != 0 || i16 != 0)) {
                        int A032 = A03(this, A062);
                        if (i16 != 0) {
                            int i18 = (A032 * 5) + 3;
                            iArr[i18] = iArr[i18] + i16;
                        }
                        if (i17 != 0) {
                            int i19 = (A032 * 5) + 1;
                            int i20 = iArr[i19];
                            AbstractC92360fap.A1E(i20, -67108864, (i20 & 67108863) + i17, iArr, i19);
                        }
                        if ((iArr[(A032 * 5) + 1] & Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING) != 0) {
                            i17 = 0;
                        }
                        A062 = A06(this, iArr, A062);
                    }
                }
                i = A023 + i17;
            }
            this.A07 = i;
            return;
        }
        str = "Expected to be at the end of a group";
        AbstractC05410Qr.A03(str);
        throw C0PS.createAndThrow();
    }

    public final void A0d() {
        int i = this.A06;
        if (i <= 0) {
            throw AnonymousClass001.A0R("Unbalanced begin/end insert");
        }
        int i2 = i - 1;
        this.A06 = i2;
        if (i2 == 0) {
            if (this.A0F.A00 == this.A0G.A00) {
                this.A01 = A01(this) - this.A0E.A02();
            } else {
                AbstractC05410Qr.A03("startGroup/endGroup mismatch while inserting");
                throw C0PS.createAndThrow();
            }
        }
    }

    public final void A0e() {
        int i = this.A01;
        this.A00 = i;
        this.A02 = A04(this, this.A0L, i);
    }

    public final void A0f() {
        if (this.A06 != 0) {
            AbstractC05410Qr.A03("Key must be supplied when inserting");
            throw C0PS.createAndThrow();
        }
        Object obj = C05300Qf.A00;
        A09(0, obj, obj, false);
    }

    public final void A0g() {
        C99698iAG c99698iAG = this.A0H;
        this.A0J = c99698iAG.A06;
        this.A0C = c99698iAG.A04;
    }

    public final void A0h(int i) {
        String str;
        if (i < 0) {
            str = "Cannot seek backwards";
        } else {
            if (this.A06 > 0) {
                throw AnonymousClass001.A0R("Cannot call seek() while inserting");
            }
            if (i == 0) {
                return;
            }
            int i2 = this.A00 + i;
            int i3 = this.A08;
            if (i2 >= i3 && i2 <= this.A01) {
                this.A00 = i2;
                int A04 = A04(this, this.A0L, i2);
                this.A02 = A04;
                this.A03 = A04;
                return;
            }
            StringBuilder A0u = AnonymousClass001.A0u(i3, "Cannot seek outside the current group (");
            A0u.append('-');
            str = AbstractC92361faq.A0o(A0u, this.A01);
        }
        AbstractC05410Qr.A03(str);
        throw C0PS.createAndThrow();
    }

    public final void A0i(int i) {
        int A01;
        ArrayList arrayList;
        int A012;
        Object obj;
        HashMap hashMap = this.A0J;
        if (hashMap == null || i < 0 || i >= (A01 = A01(this)) || (A012 = AbstractC97477hHY.A01((arrayList = this.A0I), i, A01)) < 0 || (obj = arrayList.get(A012)) == null) {
            return;
        }
        hashMap.get(obj);
    }

    public final void A0j(int i, Object obj) {
        A09(i, obj, C05300Qf.A00, false);
    }

    public final void A0k(int i, Object obj) {
        A09(i, obj, C05300Qf.A00, true);
    }

    public final void A0l(int i, Object obj, Object obj2) {
        A09(i, obj, obj2, false);
    }

    public final void A0m(Object obj) {
        if (this.A06 > 0) {
            if (this.A02 != this.A0B) {
                C92684fhi c92684fhi = this.A0D;
                if (c92684fhi == null) {
                    c92684fhi = C92684fhi.A01();
                }
                this.A0D = c92684fhi;
                int i = this.A08;
                Object A03 = c92684fhi.A03(i);
                if (A03 == null) {
                    A03 = C92688fhn.A00();
                    c92684fhi.A08(i, A03);
                }
                ((C92688fhn) A03).A09(obj);
                return;
            }
            A0G(this, 1, this.A08);
        }
        int i2 = this.A02 + 1;
        this.A02 = i2;
        if (i2 <= this.A03) {
            this.A0M[A02(this, i2 - 1)] = obj;
        } else {
            AbstractC05410Qr.A03("Writing to an invalid slot");
            throw C0PS.createAndThrow();
        }
    }

    public final void A0n(Object obj) {
        int A03 = A03(this, this.A00);
        int[] iArr = this.A0L;
        int i = iArr[(A03 * 5) + 1];
        if ((268435456 & i) != 0) {
            this.A0M[A02(this, A05(this, iArr, A03) + Integer.bitCount(i >> 29))] = obj;
        } else {
            AbstractC05410Qr.A03("Updating the data of a group that was not created with a data slot");
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0128, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0o(InterfaceC102348j4H interfaceC102348j4H, int i) {
        int i2;
        int i3;
        int[] iArr = this.A0L;
        int A06 = A06(this, iArr, i);
        int length = (iArr.length / 5) - this.A04;
        int A0Q = A0Q(i) + i;
        C43482Lo c43482Lo = null;
        int i4 = i;
        C98684ul c98684ul = null;
        loop0: while (i4 < A0Q) {
            int[] iArr2 = this.A0L;
            int i5 = i4 + 1;
            int A04 = A04(this, iArr2, i5);
            for (int A042 = A04(this, iArr2, i4); A042 < A04; A042++) {
                Object obj = this.A0M[A02(this, A042)];
                if (!(obj instanceof C97149hAi) || (i3 = ((C97149hAi) obj).A00) < 0) {
                    interfaceC102348j4H.invoke(Integer.valueOf(A042), obj);
                } else {
                    int A0Q2 = A0Q(i4) + i4;
                    int i6 = i4 + 1;
                    int i7 = 0;
                    while (i6 < A0Q2 && i7 < i3) {
                        int A03 = A03(this, i6);
                        int[] iArr3 = this.A0L;
                        i6 += iArr3[(A03 * 5) + 3];
                        if (i6 < A0Q2 && (iArr3[(A03 * 5) + 1] & 536870912) == 0) {
                            i7++;
                        }
                    }
                    if (c43482Lo == null) {
                        int[] iArr4 = AbstractC43472Ln.A00;
                        c43482Lo = new C43482Lo(6);
                    }
                    if (c98684ul == null) {
                        c98684ul = new C98684ul(16);
                    }
                    c43482Lo.A06(i6);
                    c98684ul.A03(i6);
                    c98684ul.A03(A042);
                }
            }
            int A062 = i5 < length ? A06(this, this.A0L, i5) : -1;
            if (A062 != i4) {
                while (true) {
                    if (c98684ul != null && c43482Lo != null && c43482Lo.A07(i4)) {
                        int i8 = c98684ul.A00;
                        int i9 = i8 / 2;
                        int i10 = 0;
                        for (int i11 = 0; i11 < i9; i11++) {
                            int i12 = i11 * 2;
                            int A02 = c98684ul.A02(i12);
                            if (A02 == i4) {
                                int A022 = c98684ul.A02(i12 + 1);
                                interfaceC102348j4H.invoke(Integer.valueOf(A022), this.A0M[A02(this, A022)]);
                            } else if (i12 != i10) {
                                int i13 = i10 + 1;
                                c98684ul.A05(i10, A02);
                                i10 += 2;
                                c98684ul.A05(i13, c98684ul.A02(i12 + 1));
                            } else {
                                i10 += 2;
                            }
                        }
                        if (i10 != i8) {
                            if (i10 < 0 || i10 > (i2 = c98684ul.A00) || i8 < 0 || i8 > i2) {
                                break loop0;
                            }
                            if (i8 < i10) {
                                throw AnonymousClass001.A0P("The end index must be < start index");
                            }
                            if (i8 < i2) {
                                int[] iArr5 = c98684ul.A01;
                                AbstractC65055Vlu.A0g(iArr5, iArr5, i10, i8, i2);
                            }
                            c98684ul.A00 -= i8 - i10;
                        }
                    }
                    if (i4 != i && A06 != A062) {
                        i4 = A06;
                        A06 = A06(this, this.A0L, A06);
                    }
                }
            }
            A06 = A062;
            i4 = i5;
        }
    }

    public final void A0p(boolean z) {
        this.A0K = true;
        if (z && this.A0G.A00 == 0) {
            A0E(this, A01(this));
            A0H(this, this.A0M.length - this.A09, this.A05);
            int i = this.A0B;
            AbstractC65055Vlu.A0i(this.A0M, i, this.A09 + i);
            A0B(this);
        }
        C99698iAG c99698iAG = this.A0H;
        int[] iArr = this.A0L;
        int i2 = this.A05;
        Object[] objArr = this.A0M;
        int i3 = this.A0B;
        ArrayList arrayList = this.A0I;
        HashMap hashMap = this.A0J;
        C92684fhi c92684fhi = this.A0C;
        if (!c99698iAG.A07) {
            throw AnonymousClass001.A0P("Unexpected writer close()");
        }
        c99698iAG.A07 = false;
        c99698iAG.A08 = iArr;
        c99698iAG.A00 = i2;
        c99698iAG.A09 = objArr;
        c99698iAG.A02 = i3;
        c99698iAG.A05 = arrayList;
        c99698iAG.A06 = hashMap;
        c99698iAG.A04 = c92684fhi;
    }

    public final boolean A0q() {
        return this.A0K;
    }

    public final boolean A0r() {
        return this.A0C != null;
    }

    public final boolean A0s() {
        return this.A0J != null;
    }

    public final boolean A0t() {
        if (this.A06 != 0) {
            AbstractC05410Qr.A03("Cannot remove group while inserting");
            throw C0PS.createAndThrow();
        }
        int i = this.A00;
        int i2 = this.A02;
        int A04 = A04(this, this.A0L, i);
        int A0O = A0O();
        A0i(this.A08);
        C98684ul c98684ul = this.A0N;
        if (c98684ul != null) {
            while (c98684ul.A00 != 0) {
                if (c98684ul.A00 != 0) {
                    if (c98684ul.A01[0] < i) {
                        break;
                    }
                    A00(c98684ul);
                } else {
                    throw new NoSuchElementException("IntList is empty.");
                }
            }
        }
        boolean A0L = A0L(this, i, this.A00 - i);
        A0J(this, A04, this.A02 - A04, i - 1);
        this.A00 = i;
        this.A02 = i2;
        this.A07 -= A0O;
        return A0L;
    }

    public final boolean A0u(int i) {
        return AbstractC92360fap.A06(A03(this, i) * 5, this.A0L) != 0;
    }

    public final boolean A0v(int i, int i2) {
        int A0Q;
        if (i2 == this.A08) {
            A0Q = this.A01;
        } else {
            C97435hGY c97435hGY = this.A0G;
            int i3 = c97435hGY.A00;
            int i4 = i3 - 1;
            if (i2 <= (i4 >= 0 ? c97435hGY.A01[i4] : 0)) {
                int[] iArr = c97435hGY.A01;
                int min = Math.min(iArr.length, i3);
                int i5 = 0;
                while (true) {
                    if (i5 >= min) {
                        break;
                    }
                    if (iArr[i5] != i2) {
                        i5++;
                    } else if (i5 >= 0) {
                        A0Q = A01(this) - this.A0E.A01[i5];
                    }
                }
            }
            A0Q = A0Q(i2) + i2;
        }
        return i > i2 && i < A0Q;
    }

    public final boolean A0w(C96241gt0 c96241gt0, C96241gt0 c96241gt02) {
        int A0T = A0T(c96241gt0);
        int i = this.A0L[(A0T * 5) + 3] + A0T;
        int i2 = c96241gt02.A00;
        return A0T <= i2 && i2 < i;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("SlotWriter(current = ");
        A0x.append(this.A00);
        A0x.append(" end=");
        A0x.append(this.A01);
        A0x.append(" size = ");
        int length = this.A0L.length / 5;
        int i = this.A04;
        A0x.append(length - i);
        A0x.append(" gap=");
        int i2 = this.A05;
        A0x.append(i2);
        A0x.append('-');
        return AbstractC92361faq.A0o(A0x, i2 + i);
    }
}
