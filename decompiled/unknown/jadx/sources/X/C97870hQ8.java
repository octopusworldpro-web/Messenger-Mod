package X;

import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQ8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97870hQ8 {
    public static final int[] A09 = new int[0];
    public long A00;
    public C96872h4W A01;
    public C98247hby A02;
    public C97275hDA A03;
    public HashMap A04;
    public int[] A05;
    public int[] A06;
    public C97079h8a[] A07;
    public int[][] A08;

    /* JADX WARN: Code restructure failed: missing block: B:101:0x013e, code lost:
    
        if (r14 == (-2)) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0140, code lost:
    
        r1 = r27.A1C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0143, code lost:
    
        if (r13 >= r1.length) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0149, code lost:
    
        if (r1[r13] != r14) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x015b, code lost:
    
        r3 = r27.A05;
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x015e, code lost:
    
        if (r1 >= r3) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0164, code lost:
    
        if (r27.A1A[r1] != r13) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x016c, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0166, code lost:
    
        r27.A1D[r1] = r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x016f, code lost:
    
        r2 = r27.A1A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0172, code lost:
    
        if (r3 != r2.length) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0174, code lost:
    
        r0 = X.AbstractC92360fap.A1Z(r2, java.lang.Math.max(2, r3 * 2));
        r27.A1A = r0;
        r27.A1D = X.AbstractC92360fap.A1a(r27.A1D, r0.length);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x018b, code lost:
    
        r0 = r27.A1A;
        r1 = r27.A05;
        r0[r1] = r13;
        r27.A1D[r1] = r14;
        r27.A05 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x012f, code lost:
    
        if ((r0 - r2) >= 1000000000000L) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0131, code lost:
    
        r14 = (r30 + r0) - r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0138, code lost:
    
        if (r14 == (-1)) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x027a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0261 A[EDGE_INSN: B:40:0x0261->B:11:0x0261 BREAK  A[LOOP:3: B:22:0x0058->B:37:0x008b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0261 A[EDGE_INSN: B:56:0x0261->B:11:0x0261 BREAK  A[LOOP:3: B:22:0x0058->B:37:0x008b], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x008b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C98158hZZ c98158hZZ, C97870hQ8 c97870hQ8, List list, long j) {
        boolean A0a;
        int i;
        Iterable iterable;
        List A19;
        int i2;
        int A06;
        boolean A00;
        int i3;
        C97275hDA c97275hDA = c97870hQ8.A03;
        int i4 = c97275hDA.A00;
        for (int i5 = 0; i5 < i4; i5++) {
            for (long j2 = c97275hDA.A01[i5]; j2 != 0; j2 = AbstractC92360fap.A0H(j2)) {
                int numberOfTrailingZeros = Long.numberOfTrailingZeros(j2) + (i5 << 6);
                c97870hQ8.A00++;
                C97079h8a c97079h8a = c97870hQ8.A07[numberOfTrailingZeros];
                C98247hby c98247hby = c97870hQ8.A02;
                C65054Vlt.A17(c97079h8a, 0);
                C65054Vlt.A17(c98247hby, 2);
                EnumC95054gWN enumC95054gWN = c98158hZZ.A0r;
                java.util.Set set = c97079h8a.A05;
                if (set.isEmpty() || set.contains(enumC95054gWN)) {
                    List list2 = c97079h8a.A04;
                    int size = list2.size();
                    int i6 = 0;
                    while (true) {
                        if (i6 < size) {
                            C95726gjQ c95726gjQ = (C95726gjQ) list2.get(i6);
                            int intValue = c97079h8a.A03.intValue();
                            if (intValue == 0) {
                                i2 = c95726gjQ.A00;
                                C96001goq c96001goq = c95726gjQ.A01;
                                if (i2 == 1) {
                                    A00 = AbstractC96575gye.A00(c96001goq.A00, c98158hZZ.A1M);
                                    if (A00) {
                                    }
                                } else {
                                    A06 = c98158hZZ.A06(c96001goq.A00);
                                    if (A06 >= i2) {
                                    }
                                }
                            } else if (intValue == 1) {
                                int i7 = c95726gjQ.A01.A00;
                                long j3 = c98158hZZ.A0E;
                                if (j3 == 0) {
                                    i3 = c98158hZZ.A06(i7);
                                    A00 = AbstractC96575gye.A00(i7, c98158hZZ.A1M);
                                } else {
                                    List A02 = C98247hby.A02(c98247hby, j3);
                                    if (A02 == null) {
                                        A00 = false;
                                        i3 = 0;
                                    } else {
                                        int A04 = AbstractC45133MnC.A04(A02, 1);
                                        int A002 = C98247hby.A00(c98247hby, A02);
                                        int i8 = A04;
                                        A00 = false;
                                        i3 = 0;
                                        while (A04 >= A002) {
                                            A04--;
                                            C98158hZZ c98158hZZ2 = (C98158hZZ) A02.get(i8);
                                            i3 += c98158hZZ2.A06(i7);
                                            if (!A00) {
                                                A00 = false;
                                                if (!AbstractC96575gye.A00(i7, c98158hZZ2.A1M)) {
                                                    i8 = A04;
                                                }
                                            }
                                            A00 = true;
                                            i8 = A04;
                                        }
                                    }
                                }
                                int i9 = c95726gjQ.A00;
                                if (i9 != 1) {
                                    if (i3 < i9) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                }
                                if (A00) {
                                    break;
                                } else {
                                    i6++;
                                }
                            } else {
                                if (intValue != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                C98158hZZ A07 = c98247hby.A07(c98158hZZ);
                                if (A07 == null) {
                                    break;
                                }
                                i2 = c95726gjQ.A00;
                                C96001goq c96001goq2 = c95726gjQ.A01;
                                if (i2 != 1) {
                                    A06 = A07.A06(c96001goq2.A00);
                                    if (A06 >= i2) {
                                        break;
                                    } else {
                                        i6++;
                                    }
                                } else if (!AbstractC96575gye.A00(c96001goq2.A00, A07.A1M)) {
                                    break;
                                } else {
                                    i6++;
                                }
                            }
                        } else if (c97079h8a.A03 != C0PC.A0C || c98247hby.A07(c98158hZZ) != null) {
                            C95801gl0 c95801gl0 = c97079h8a.A01;
                            if (c95801gl0 != null) {
                                long max = c95801gl0.A02 ? c98158hZZ.A0h + (c98158hZZ.A0K() ? Math.max(0L, j - c98158hZZ.A0j) : 0L) : c98158hZZ.A0A(c95801gl0.A01, j);
                                long j4 = c95801gl0.A00;
                                if (max < j4) {
                                    if (c95801gl0.A02) {
                                    }
                                }
                            }
                            int i10 = c98158hZZ.A05;
                            int i11 = 0;
                            while (true) {
                                if (i11 >= i10) {
                                    break;
                                }
                                int[] iArr = c98158hZZ.A1A;
                                if (iArr[i11] == numberOfTrailingZeros) {
                                    int i12 = i10 - 1;
                                    c98158hZZ.A05 = i12;
                                    iArr[i11] = iArr[i12];
                                    long[] jArr = c98158hZZ.A1D;
                                    jArr[i11] = jArr[i12];
                                    break;
                                }
                                i11++;
                            }
                            int ordinal = c97079h8a.A02.ordinal();
                            if (ordinal != 0) {
                                if (ordinal == 1) {
                                    C98247hby c98247hby2 = c97870hQ8.A02;
                                    long j5 = c98158hZZ.A0E;
                                    if (j5 != 0) {
                                        List A022 = C98247hby.A02(c98247hby2, j5);
                                        if (A022 != null) {
                                            int A042 = AbstractC45133MnC.A04(A022, 1);
                                            int A003 = C98247hby.A00(c98247hby2, A022);
                                            int i13 = A042;
                                            A0a = false;
                                            while (A042 >= A003) {
                                                A042--;
                                                C98158hZZ c98158hZZ3 = (C98158hZZ) A022.get(i13);
                                                if (!A0a) {
                                                    A0a = false;
                                                    if (!AbstractC57732wO.A0a(c98158hZZ3.A19, c97079h8a.A00)) {
                                                        i13 = A042;
                                                    }
                                                }
                                                A0a = true;
                                                i13 = A042;
                                            }
                                            if (A0a) {
                                            }
                                        }
                                    }
                                } else if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                i = c97079h8a.A00;
                                if (!AbstractC57732wO.A0a(c98158hZZ.A19, i)) {
                                    int[] iArr2 = c98158hZZ.A19;
                                    int length = iArr2.length;
                                    int[] copyOf = Arrays.copyOf(iArr2, length + 1);
                                    copyOf[length] = i;
                                    c98158hZZ.A19 = copyOf;
                                }
                                iterable = (Iterable) AbstractC213619x.A0T(c97870hQ8.A04, i);
                                if (iterable != null && (A19 = AbstractC65056Vlv.A19(iterable)) != null) {
                                    C97051h80 A0C = c98158hZZ.A0C(j);
                                    C95987goc c95987goc = new C95987goc();
                                    c95987goc.A00 = i;
                                    c95987goc.A01 = j;
                                    c95987goc.A02 = A0C;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C95723gjN c95723gjN = new C95723gjN();
                                    c95723gjN.A00 = c95987goc;
                                    c95723gjN.A01 = A19;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    list.add(c95723gjN);
                                }
                            }
                            A0a = AbstractC57732wO.A0a(c98158hZZ.A19, c97079h8a.A00);
                            if (A0a) {
                            }
                            i = c97079h8a.A00;
                            if (!AbstractC57732wO.A0a(c98158hZZ.A19, i)) {
                            }
                            iterable = (Iterable) AbstractC213619x.A0T(c97870hQ8.A04, i);
                            if (iterable != null) {
                                C97051h80 A0C2 = c98158hZZ.A0C(j);
                                C95987goc c95987goc2 = new C95987goc();
                                c95987goc2.A00 = i;
                                c95987goc2.A01 = j;
                                c95987goc2.A02 = A0C2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C95723gjN c95723gjN2 = new C95723gjN();
                                c95723gjN2.A00 = c95987goc2;
                                c95723gjN2.A01 = A19;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                list.add(c95723gjN2);
                            }
                        }
                    }
                }
                int i14 = c98158hZZ.A05;
                int i15 = 0;
                while (true) {
                    if (i15 < i14) {
                        int[] iArr3 = c98158hZZ.A1A;
                        if (iArr3[i15] == numberOfTrailingZeros) {
                            int i16 = i14 - 1;
                            c98158hZZ.A05 = i16;
                            iArr3[i15] = iArr3[i16];
                            long[] jArr2 = c98158hZZ.A1D;
                            jArr2[i15] = jArr2[i16];
                            break;
                        }
                        i15++;
                    }
                }
            }
        }
    }

    public final void A01(C98158hZZ c98158hZZ, List list, long j) {
        C65054Vlt.A0w(list);
        C97275hDA c97275hDA = this.A03;
        c97275hDA.A00(this.A07.length);
        int i = 0;
        while (i < c98158hZZ.A05) {
            long j2 = c98158hZZ.A1D[i];
            if (j2 <= j) {
                int i2 = c98158hZZ.A1A[i];
                long[] jArr = c98158hZZ.A1C;
                int length = jArr.length;
                if (i2 >= length) {
                    long[] A1a = AbstractC92360fap.A1a(jArr, Math.max(i2 + 1, length * 2));
                    c98158hZZ.A1C = A1a;
                    Arrays.fill(A1a, length, A1a.length, Long.MAX_VALUE);
                }
                c98158hZZ.A1C[i2] = j2;
                int[] iArr = c98158hZZ.A1A;
                AbstractC92361faq.A13(iArr[i], c97275hDA.A01);
                int i3 = c98158hZZ.A05 - 1;
                c98158hZZ.A05 = i3;
                iArr[i] = iArr[i3];
                long[] jArr2 = c98158hZZ.A1D;
                jArr2[i] = jArr2[i3];
            } else {
                i++;
            }
        }
        A00(c98158hZZ, this, list, j);
    }

    public final void A02(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((C95723gjN) it.next()).A01.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("executor");
            }
        }
    }
}
