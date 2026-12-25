package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hag, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98202hag {
    public static final int[] A0K = new int[0];
    public static final EnumC95115gXQ[] A0L = EnumC95115gXQ.values();
    public int A00;
    public long A01;
    public C96872h4W A02;
    public C98247hby A03;
    public C97275hDA A04;
    public HashMap A05;
    public java.util.Map A06;
    public java.util.Set A07;
    public int[] A08;
    public int[] A09;
    public int[] A0A;
    public int[] A0B;
    public int[] A0C;
    public int[] A0D;
    public int[] A0E;
    public C95875gmd[] A0F;
    public List[] A0G;
    public boolean[] A0H;
    public int[][] A0I;
    public int[][] A0J;

    public static final void A00(C98158hZZ c98158hZZ, C98202hag c98202hag, long j) {
        long j2 = c98158hZZ.A0Y;
        if (j2 == Long.MAX_VALUE || j2 > j) {
            return;
        }
        for (int i : c98202hag.A0C) {
            if (!c98158hZZ.A14 || c98202hag.A0F[i].A00 <= c98158hZZ.A04) {
                AbstractC92361faq.A13(i, c98202hag.A04.A01);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x005b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x005b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C98158hZZ c98158hZZ, C98202hag c98202hag, List list, long j, boolean z) {
        boolean A00;
        List list2;
        List list3;
        C95802gl1 c95802gl1 = c98158hZZ.A0o;
        if (c95802gl1 == null) {
            int length = c98202hag.A0F.length;
            c95802gl1 = new C95802gl1();
            int i = (length + 63) >>> 6;
            c95802gl1.A01 = new long[i];
            c95802gl1.A00 = new long[i];
            c95802gl1.A02 = new long[i];
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98158hZZ.A0o = c95802gl1;
        }
        C97275hDA c97275hDA = c98202hag.A04;
        int i2 = c97275hDA.A00;
        for (int i3 = 0; i3 < i2; i3++) {
            for (long j2 = c97275hDA.A01[i3]; j2 != 0; j2 = AbstractC92360fap.A0H(j2)) {
                int numberOfTrailingZeros = (i3 << 6) + Long.numberOfTrailingZeros(j2);
                C95875gmd c95875gmd = c98202hag.A0F[numberOfTrailingZeros];
                C95933gnf c95933gnf = c95875gmd.A01;
                if ((c95875gmd.A02 != EnumC95046gWD.A04 || !AbstractC96575gye.A00(numberOfTrailingZeros, c95802gl1.A00)) && A03(c95933gnf, c98158hZZ, c95802gl1, numberOfTrailingZeros)) {
                    c98202hag.A01++;
                    boolean A07 = c95933gnf.A03.A07(c98158hZZ, c98202hag.A03, j);
                    boolean A002 = AbstractC96575gye.A00(numberOfTrailingZeros, c95802gl1.A01);
                    long[] jArr = c95802gl1.A01;
                    int i4 = numberOfTrailingZeros >>> 6;
                    long j3 = 1 << (numberOfTrailingZeros & 63);
                    long j4 = jArr[i4];
                    jArr[i4] = A07 ? j4 | j3 : j4 & (~j3);
                    if (A07 && !A002) {
                        EnumC95046gWD enumC95046gWD = c95875gmd.A02;
                        int ordinal = enumC95046gWD.ordinal();
                        if (ordinal != 0) {
                            if (ordinal != 1) {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                                long[] jArr2 = c95802gl1.A00;
                                jArr2[i4] = jArr2[i4] | j3;
                                if (enumC95046gWD == EnumC95046gWD.A03) {
                                    long j5 = c98158hZZ.A0E;
                                    if (j5 != 0) {
                                        LinkedHashSet linkedHashSet = c95875gmd.A04;
                                        AnonymousClass001.A1N(linkedHashSet, j5);
                                        if (linkedHashSet.size() > 512) {
                                            Iterator A10 = AbstractC213519w.A10(linkedHashSet);
                                            A10.next();
                                            A10.remove();
                                        }
                                    }
                                }
                                list2 = c98202hag.A0G[numberOfTrailingZeros];
                                if (!list2.isEmpty()) {
                                    String str = c95933gnf.A02.A02;
                                    C97051h80 A0C = c98202hag.A0H[numberOfTrailingZeros] ? c98158hZZ.A0C(j) : C97051h80.A04;
                                    int i5 = c95933gnf.A01;
                                    if (i5 == 0) {
                                        list3 = C92368fay.A00;
                                    } else {
                                        EnumC95115gXQ[] enumC95115gXQArr = AbstractC96733h1u.A00;
                                        int A05 = c98158hZZ.A05() & i5;
                                        List[] listArr = AbstractC96733h1u.A01;
                                        List list4 = listArr[A05];
                                        list3 = list4;
                                        if (list4 == null) {
                                            EnumC95115gXQ[] enumC95115gXQArr2 = AbstractC96733h1u.A00;
                                            ArrayList A11 = AnonymousClass001.A11();
                                            int length2 = enumC95115gXQArr.length;
                                            for (int i6 = 0; i6 < length2; i6++) {
                                                EnumC95115gXQ enumC95115gXQ = enumC95115gXQArr2[i6];
                                                if (((1 << enumC95115gXQ.ordinal()) & A05) != 0) {
                                                    A11.add(enumC95115gXQ);
                                                }
                                            }
                                            ArrayList A0w = AbstractC213719y.A0w(A11);
                                            Iterator it = A11.iterator();
                                            while (it.hasNext()) {
                                                A0w.add(((EnumC95115gXQ) it.next()).wireName);
                                            }
                                            listArr[A05] = A0w;
                                            list3 = A0w;
                                        }
                                    }
                                    C65054Vlt.A17(str, 0);
                                    C96000gop c96000gop = new C96000gop();
                                    c96000gop.A02 = str;
                                    c96000gop.A00 = j;
                                    c96000gop.A01 = A0C;
                                    c96000gop.A03 = list3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C95724gjO c95724gjO = new C95724gjO();
                                    c95724gjO.A00 = c96000gop;
                                    c95724gjO.A01 = list2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    list.add(c95724gjO);
                                }
                            } else {
                                long j6 = c98158hZZ.A0E;
                                if (j6 != 0) {
                                    A00 = c95875gmd.A04.contains(Long.valueOf(j6));
                                    if (A00) {
                                    }
                                    long[] jArr22 = c95802gl1.A00;
                                    jArr22[i4] = jArr22[i4] | j3;
                                    if (enumC95046gWD == EnumC95046gWD.A03) {
                                    }
                                    list2 = c98202hag.A0G[numberOfTrailingZeros];
                                    if (!list2.isEmpty()) {
                                    }
                                }
                            }
                        }
                        A00 = AbstractC96575gye.A00(numberOfTrailingZeros, c95802gl1.A00);
                        if (A00) {
                        }
                        long[] jArr222 = c95802gl1.A00;
                        jArr222[i4] = jArr222[i4] | j3;
                        if (enumC95046gWD == EnumC95046gWD.A03) {
                        }
                        list2 = c98202hag.A0G[numberOfTrailingZeros];
                        if (!list2.isEmpty()) {
                        }
                    }
                }
            }
        }
        if (z) {
            c98202hag.A05(c98158hZZ, j);
        }
    }

    public static final void A02(C98202hag c98202hag, int i) {
        if (i != 0) {
            for (EnumC95115gXQ enumC95115gXQ : A0L) {
                if (((1 << enumC95115gXQ.ordinal()) & i) != 0) {
                    c98202hag.A04.A01(c98202hag.A0J[enumC95115gXQ.ordinal()]);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        r5 = r5 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A03(C95933gnf c95933gnf, C98158hZZ c98158hZZ, C95802gl1 c95802gl1, int i) {
        if (!c95933gnf.A04 || (c95802gl1 != null && AbstractC96575gye.A00(i, c95802gl1.A02))) {
            return true;
        }
        C95988god[] c95988godArr = c95933gnf.A0B;
        int length = c95988godArr.length;
        int i2 = 0;
        while (i2 < length) {
            C95988god c95988god = c95988godArr[i2];
            C65054Vlt.A17(c95988god, 0);
            String str = c98158hZZ.A1P[c95988god.A00];
            if (str == null) {
                return false;
            }
            for (String str2 : c95933gnf.A0D[i2]) {
                if (str.equals(str2)) {
                    break;
                }
            }
            return false;
        }
        if (c95802gl1 == null) {
            return true;
        }
        long[] jArr = c95802gl1.A02;
        int i3 = i >>> 6;
        jArr[i3] = jArr[i3] | (1 << (i & 63));
        return true;
    }

    public final void A04(C98158hZZ c98158hZZ) {
        C95802gl1 c95802gl1 = c98158hZZ.A0o;
        if (c95802gl1 == null || c98158hZZ.A0E == 0) {
            return;
        }
        int length = this.A0F.length;
        for (int i = 0; i < length; i++) {
            C95875gmd c95875gmd = this.A0F[i];
            if (c95875gmd.A03.A00 == EnumC95046gWD.A03 && AbstractC96575gye.A00(i, c95802gl1.A00)) {
                long j = c98158hZZ.A0E;
                LinkedHashSet linkedHashSet = c95875gmd.A04;
                AnonymousClass001.A1N(linkedHashSet, j);
                if (linkedHashSet.size() > 512) {
                    Iterator A10 = AbstractC213519w.A10(linkedHashSet);
                    A10.next();
                    A10.remove();
                }
            }
        }
    }

    public final void A05(C98158hZZ c98158hZZ, long j) {
        C97275hDA c97275hDA;
        int i;
        long max = Math.max(j, c98158hZZ.A0P);
        C95802gl1 c95802gl1 = c98158hZZ.A0o;
        long j2 = Long.MAX_VALUE;
        long j3 = Long.MAX_VALUE;
        long j4 = Long.MAX_VALUE;
        long j5 = Long.MAX_VALUE;
        for (int i2 : this.A0C) {
            C95875gmd[] c95875gmdArr = this.A0F;
            C95875gmd c95875gmd = c95875gmdArr[i2];
            C95933gnf c95933gnf = c95875gmd.A01;
            if (AbstractC213719y.A1M(c95875gmd.A00, c98158hZZ.A04) && ((c95802gl1 == null || c95875gmdArr[i2].A02 != EnumC95046gWD.A04 || !AbstractC96575gye.A00(i2, c95802gl1.A00)) && A03(c95933gnf, c98158hZZ, c95802gl1, i2))) {
                long A06 = c95933gnf.A03.A06(c98158hZZ, max);
                if (A06 != -1 && (A06 != c98158hZZ.A0X || (c97275hDA = c98158hZZ.A0q) == null || (i = i2 >>> 6) >= c97275hDA.A00 || (c97275hDA.A01[i] & (1 << (i2 & 63))) == 0)) {
                    if (A06 < j5) {
                        j5 = A06;
                    }
                    int i3 = c95933gnf.A00;
                    if (i3 == 1) {
                        j3 = Math.min(j3, A06);
                    } else if (i3 != 2) {
                        j2 = Math.min(j2, A06);
                    } else {
                        j4 = Math.min(j4, A06);
                    }
                }
            }
        }
        c98158hZZ.A0Z = j2;
        c98158hZZ.A0a = j3;
        c98158hZZ.A0b = j4;
        c98158hZZ.A0Y = Math.min(j2, Math.min(j3, j4));
    }

    public final void A06(C98158hZZ c98158hZZ, String str, List list, long j) {
        long max;
        C65054Vlt.A17(str, 1);
        C65054Vlt.A0w(list);
        long j2 = c98158hZZ.A0Y;
        if (j2 == Long.MAX_VALUE || j2 > j) {
            return;
        }
        long min = c98158hZZ.A0z ? Math.min(j, Math.max(j2, c98158hZZ.A0P)) : j;
        C97275hDA c97275hDA = this.A04;
        c97275hDA.A00(this.A0F.length);
        for (int i : this.A0C) {
            if (!c98158hZZ.A14 || this.A0F[i].A00 <= c98158hZZ.A04) {
                long A06 = this.A0F[i].A01.A03.A06(c98158hZZ, Math.max(j2 - 1, c98158hZZ.A0P));
                if (A06 != -1 && A06 <= min) {
                    int i2 = this.A0F[i].A01.A00;
                    if (i2 != 1) {
                        if (i2 == 2) {
                            max = c98158hZZ.A09();
                        }
                        long[] jArr = c97275hDA.A01;
                        int i3 = i >>> 6;
                        jArr[i3] = jArr[i3] | (1 << (i & 63));
                    } else {
                        max = Math.max(c98158hZZ.A0J != Long.MIN_VALUE ? c98158hZZ.A0K : Long.MIN_VALUE, c98158hZZ.A0M != Long.MIN_VALUE ? c98158hZZ.A0L : Long.MIN_VALUE);
                    }
                    if (max > j) {
                    }
                    long[] jArr2 = c97275hDA.A01;
                    int i32 = i >>> 6;
                    jArr2[i32] = jArr2[i32] | (1 << (i & 63));
                }
            }
        }
        c98158hZZ.A0X = j2;
        C97275hDA c97275hDA2 = c98158hZZ.A0q;
        if (c97275hDA2 == null) {
            c97275hDA2 = new C97275hDA();
            c98158hZZ.A0q = c97275hDA2;
        }
        long[] jArr3 = c97275hDA2.A01;
        int length = jArr3.length;
        int i4 = c97275hDA.A00;
        if (length < i4) {
            jArr3 = new long[i4];
            c97275hDA2.A01 = jArr3;
        }
        AbstractC65055Vlu.A0h(c97275hDA.A01, jArr3, 0, 0, i4);
        int i5 = c97275hDA.A00;
        int i6 = c97275hDA2.A00;
        while (i5 < i6) {
            c97275hDA2.A01[i5] = 0;
            i5++;
        }
        c97275hDA2.A00 = i5;
        A01(c98158hZZ, this, list, min, true);
        long j3 = c98158hZZ.A0Y;
        if (j3 == Long.MAX_VALUE || j3 > j) {
            c98158hZZ.A0z = false;
        }
    }

    public final void A07(C98158hZZ c98158hZZ, List list, long j) {
        C65054Vlt.A0w(list);
        c98158hZZ.A14 = false;
        c98158hZZ.A04 = this.A00;
        C97275hDA c97275hDA = this.A04;
        c97275hDA.A00(this.A0F.length);
        c97275hDA.A01(this.A08);
        A01(c98158hZZ, this, list, j, true);
    }

    public final void A08(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Iterator it2 = ((C95724gjO) it.next()).A01.iterator();
            if (it2.hasNext()) {
                it2.next();
                throw AnonymousClass001.A0V("executor");
            }
        }
    }
}
