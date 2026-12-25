package X;

import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.enums.EnumEntries;
import redex.C$StoreFenceHelper;

/* renamed from: X.hZZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98158hZZ {
    public double A00;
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
    public int A0C;
    public int A0D;
    public long A0E;
    public long A0F;
    public long A0G;
    public long A0H;
    public long A0I;
    public long A0J;
    public long A0K;
    public long A0L;
    public long A0M;
    public long A0N;
    public long A0O;
    public long A0P;
    public long A0Q;
    public long A0R;
    public long A0S;
    public long A0T;
    public long A0U;
    public long A0V;
    public long A0W;
    public long A0X;
    public long A0Y;
    public long A0Z;
    public long A0a;
    public long A0b;
    public long A0c;
    public long A0d;
    public long A0e;
    public long A0f;
    public long A0g;
    public long A0h;
    public long A0i;
    public long A0j;
    public long A0k;
    public C98158hZZ A0l;
    public C98158hZZ A0m;
    public EnumC95074gWj A0n;
    public C95802gl1 A0o;
    public C97061h8F A0p;
    public C97275hDA A0q;
    public EnumC95054gWN A0r;
    public Integer A0s;
    public Long A0t;
    public String A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public boolean A0y;
    public boolean A0z;
    public boolean A10;
    public boolean A11;
    public boolean A12;
    public boolean A13;
    public boolean A14;
    public boolean A15;
    public boolean A16;
    public boolean A17;
    public boolean A18;
    public int[] A19;
    public int[] A1A;
    public long[] A1B;
    public long[] A1C;
    public long[] A1D;
    public final long A1E;
    public final long A1F;
    public final long A1G;
    public final C96113gqr A1H;
    public final C96959h69 A1I;
    public final C97775hNG A1J;
    public final C97087h8k A1K;
    public final int[] A1L;
    public final long[] A1M = new long[(AbstractC98130hYX.A00 + 63) >>> 6];
    public final long[] A1N;
    public final long[] A1O;
    public final String[] A1P;
    public final long[] A1Q;

    public C98158hZZ(C97087h8k c97087h8k, C97771hNC c97771hNC, EnumC95054gWN enumC95054gWN, long j, long j2, long j3, long j4) {
        this.A1F = j;
        this.A1E = j3;
        this.A1G = j4;
        this.A1K = c97087h8k;
        int i = c97771hNC.A02;
        C97775hNG c97775hNG = new C97775hNG();
        c97775hNG.A00 = i;
        c97775hNG.A06 = new short[8];
        c97775hNG.A05 = new short[8];
        c97775hNG.A02 = new int[8];
        c97775hNG.A03 = new int[8];
        c97775hNG.A04 = new int[8];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1J = c97775hNG;
        int i2 = c97771hNC.A04;
        C96113gqr c96113gqr = new C96113gqr();
        c96113gqr.A00 = i2;
        c96113gqr.A04 = new short[i2];
        c96113gqr.A03 = new int[i2];
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A1H = c96113gqr;
        this.A1Q = new long[AbstractC96751h2R.A0E.length];
        this.A1P = new String[AbstractC97703hLv.A00];
        this.A0E = j2;
        this.A0r = enumC95054gWN;
        this.A0n = EnumC95074gWj.A06;
        this.A0i = j3;
        this.A0s = C0PC.A00;
        this.A0Q = j3;
        this.A0O = Long.MIN_VALUE;
        this.A00 = Double.NaN;
        this.A0R = -1L;
        this.A0W = -1L;
        int[] iArr = AbstractC96751h2R.A0B;
        this.A19 = iArr;
        this.A0Y = Long.MAX_VALUE;
        this.A0Z = Long.MAX_VALUE;
        this.A0a = Long.MAX_VALUE;
        this.A0b = Long.MAX_VALUE;
        this.A0k = Long.MAX_VALUE;
        this.A0B = -1;
        this.A1B = AbstractC96751h2R.A0C;
        this.A0F = -1L;
        this.A1A = iArr;
        long[] jArr = AbstractC96751h2R.A0D;
        this.A1D = jArr;
        this.A0X = Long.MAX_VALUE;
        this.A1C = jArr;
        this.A08 = c97087h8k.A00;
        this.A1I = new C96959h69();
        this.A0S = Long.MIN_VALUE;
        this.A0T = Long.MIN_VALUE;
        this.A0J = Long.MIN_VALUE;
        this.A0K = Long.MIN_VALUE;
        this.A0M = Long.MIN_VALUE;
        this.A0N = Long.MIN_VALUE;
        this.A0L = Long.MIN_VALUE;
        this.A0P = Long.MIN_VALUE;
        this.A0e = Long.MIN_VALUE;
        int length = AbstractC96751h2R.A0F.length;
        long[] jArr2 = new long[length];
        for (int i3 = 0; i3 < length; i3++) {
            jArr2[i3] = Long.MIN_VALUE;
        }
        this.A1O = jArr2;
        this.A1N = new long[length];
        this.A1L = new int[length];
        this.A0H = Long.MIN_VALUE;
        this.A0I = Long.MIN_VALUE;
    }

    public static long A00(C98158hZZ c98158hZZ, long j) {
        return Math.max(j, Math.max(c98158hZZ.A0P, c98158hZZ.A0e));
    }

    public static final C97061h8F A01(C98158hZZ c98158hZZ, C97748hMo c97748hMo) {
        C97061h8F c97061h8F;
        C97061h8F c97061h8F2 = c98158hZZ.A0p;
        if (c97061h8F2 == null) {
            c97061h8F = new C97061h8F(c97748hMo);
        } else {
            if (c97061h8F2.A00 == c97748hMo) {
                return c97061h8F2;
            }
            C65054Vlt.A13(c97748hMo);
            c97061h8F = new C97061h8F(c97748hMo);
            int[] iArr = c97748hMo.A00;
            int length = iArr.length;
            int i = 0;
            int i2 = 0;
            while (i < length) {
                int i3 = i2 + 1;
                int i4 = c97061h8F2.A00.A01[iArr[i]];
                if (i4 != -1) {
                    int i5 = i4 * 8;
                    int i6 = i2 * 8;
                    System.arraycopy(c97061h8F2.A04, i5, c97061h8F.A04, i6, 8);
                    System.arraycopy(c97061h8F2.A03, i5, c97061h8F.A03, i6, 8);
                    c97061h8F.A01[i2] = c97061h8F2.A01[i4];
                    c97061h8F.A02[i2] = c97061h8F2.A02[i4];
                }
                i++;
                i2 = i3;
            }
        }
        c98158hZZ.A0p = c97061h8F;
        return c97061h8F;
    }

    public static final Long A02(C98158hZZ c98158hZZ) {
        C97775hNG c97775hNG = c98158hZZ.A1J;
        int A00 = C97775hNG.A00(c97775hNG, AbstractC98130hYX.A1i.A00);
        int i = A00 < 0 ? -1 : c97775hNG.A03[A00];
        int A002 = C97775hNG.A00(c97775hNG, AbstractC98130hYX.A1h.A00);
        int max = Math.max(i, A002 < 0 ? -1 : c97775hNG.A03[A002]);
        if (max < 0) {
            return null;
        }
        return Long.valueOf(c98158hZZ.A1E + max);
    }

    public final int A03() {
        C96959h69 c96959h69 = this.A1I;
        C97087h8k c97087h8k = this.A1K;
        int i = c97087h8k.A00;
        int i2 = c97087h8k.A02 - (this.A08 == i ? this.A09 : 0);
        if (c96959h69.A00 != i) {
            c96959h69.A00 = i;
            Arrays.fill(c96959h69.A01, 0, 2, Integer.MIN_VALUE);
        }
        int[] iArr = c96959h69.A01;
        int i3 = iArr[1];
        if (i2 <= i3) {
            return i3;
        }
        iArr[1] = i2;
        return i2;
    }

    public final int A04() {
        C96959h69 c96959h69 = this.A1I;
        C97087h8k c97087h8k = this.A1K;
        int i = c97087h8k.A00;
        int i2 = c97087h8k.A01 - (AnonymousClass002.A0y(this.A08, i) ? 1 : 0);
        if (c96959h69.A00 != i) {
            c96959h69.A00 = i;
            Arrays.fill(c96959h69.A01, 0, 2, Integer.MIN_VALUE);
        }
        int[] iArr = c96959h69.A01;
        int i3 = iArr[0];
        if (i2 <= i3) {
            return i3;
        }
        iArr[0] = i2;
        return i2;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0009. Please report as an issue. */
    public final int A05() {
        int i;
        int i2;
        EnumC95074gWj enumC95074gWj = this.A0n;
        AbstractC96573gyc abstractC96573gyc = AbstractC96573gyc.$redex_init_class;
        int i3 = 0;
        switch (enumC95074gWj.ordinal()) {
            case 1:
                boolean z = this.A15;
                i = AbstractC96751h2R.A08;
                if (z) {
                    i2 = AbstractC96751h2R.A0A;
                    i3 = i2 | i;
                    break;
                }
                i3 = i;
                break;
            case 2:
                Integer num = this.A0s;
                Integer num2 = C0PC.A01;
                i = AbstractC96751h2R.A07;
                if (num == num2) {
                    i2 = AbstractC96751h2R.A09;
                    i3 = i2 | i;
                    break;
                }
                i3 = i;
                break;
            case 3:
                i = AbstractC96751h2R.A01;
                i3 = i;
                break;
            case 4:
                boolean A0I = A0I();
                i = AbstractC96751h2R.A02;
                if (A0I) {
                    i2 = AbstractC96751h2R.A00;
                    i3 = i2 | i;
                    break;
                }
                i3 = i;
                break;
            case 5:
                i = AbstractC96751h2R.A05;
                i3 = i;
                break;
            case 6:
                i = AbstractC96751h2R.A04;
                i3 = i;
                break;
        }
        if (A0L(EnumC95356gbd.A03)) {
            i3 |= AbstractC96751h2R.A06;
        }
        return A0L(EnumC95356gbd.A02) ? AbstractC96751h2R.A03 | i3 : i3;
    }

    public final int A06(int i) {
        C97775hNG c97775hNG = this.A1J;
        int A00 = C97775hNG.A00(c97775hNG, i);
        if (A00 < 0) {
            return 0;
        }
        return c97775hNG.A05[A00];
    }

    public final int A07(EnumC95121gXX enumC95121gXX) {
        C65054Vlt.A13(enumC95121gXX);
        C97775hNG c97775hNG = this.A1J;
        int i = c97775hNG.A01;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            if (AbstractC96575gye.A00(c97775hNG.A06[i3], AbstractC98130hYX.A1p[enumC95121gXX.ordinal()])) {
                i2 += c97775hNG.A05[i3];
            }
        }
        return i2;
    }

    public final long A08() {
        int i = this.A05;
        long j = Long.MAX_VALUE;
        for (int i2 = 0; i2 < i; i2++) {
            j = Math.min(j, this.A1D[i2]);
        }
        return j;
    }

    public final long A09() {
        return Math.max(this.A0J != Long.MIN_VALUE ? this.A0K : Long.MIN_VALUE, A0H() ? this.A0L : Long.MIN_VALUE);
    }

    public final long A0A(EnumC95074gWj enumC95074gWj, long j) {
        C65054Vlt.A13(enumC95074gWj);
        return this.A1Q[enumC95074gWj.ordinal()] + (this.A0n == enumC95074gWj ? Math.max(0L, j - this.A0i) : 0L);
    }

    public final long A0B(EnumC95074gWj enumC95074gWj, Integer num, long j) {
        long max = Math.max(this.A0P, this.A0e);
        long max2 = Math.max(j, max);
        long max3 = Math.max(0L, max2 - this.A0i);
        long[] jArr = this.A1Q;
        EnumC95074gWj enumC95074gWj2 = this.A0n;
        int ordinal = enumC95074gWj2.ordinal();
        jArr[ordinal] = jArr[ordinal] + max3;
        if (enumC95074gWj != enumC95074gWj2) {
            this.A0A++;
        }
        long max4 = Math.max(max2, max);
        boolean A0K = A0K();
        boolean A0I = A0I();
        this.A0n = enumC95074gWj;
        if (A0K != A0K()) {
            this.A0P = max4;
            if (A0K) {
                this.A0h += Math.max(0L, max4 - this.A0j);
            } else {
                this.A0j = max4;
            }
        }
        if (A0I != A0I()) {
            this.A0P = max4;
            if (A0I) {
                this.A0f += Math.max(0L, max4 - this.A0d);
            } else {
                this.A0d = max4;
            }
        }
        this.A0i = max2;
        this.A0P = max2;
        this.A0s = num;
        this.A0t = null;
        this.A18 = false;
        this.A0Q = Math.max(this.A0Q, max2);
        return max3;
    }

    public final C97051h80 A0C(long j) {
        int i;
        this.A0e = Math.max(this.A0e, j);
        long[] jArr = this.A1M;
        long[] A1a = AbstractC92360fap.A1a(jArr, jArr.length);
        C97775hNG c97775hNG = this.A1J;
        int i2 = c97775hNG.A01;
        int i3 = 0;
        do {
            i = i3;
            i3++;
        } while (i < i2);
        for (int i4 = 0; i4 < i2; i4++) {
        }
        int[] A1Z = AbstractC92360fap.A1Z(c97775hNG.A04, i2);
        for (EnumC95074gWj enumC95074gWj : AbstractC96751h2R.A0E) {
            A0A(enumC95074gWj, j);
        }
        int[] A00 = this.A1H.A00();
        String[] strArr = this.A1P;
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(strArr.length);
        Iterator it = AbstractC97703hLv.A04.iterator();
        while (it.hasNext()) {
            C95988god c95988god = (C95988god) it.next();
            String str = strArr[c95988god.A00];
            if (str != null) {
                A0h.put(c95988god.A01, str);
            }
        }
        EnumEntries enumEntries = EnumC95356gbd.A00;
        Iterator<E> it2 = EnumC95115gXQ.A01.iterator();
        while (it2.hasNext()) {
            A0N((EnumC95115gXQ) it2.next());
        }
        A04();
        A03();
        C97051h80 c97051h80 = new C97051h80();
        c97051h80.A03 = A1a;
        c97051h80.A02 = A1Z;
        c97051h80.A01 = A00;
        c97051h80.A00 = A0h;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97051h80;
    }

    public final void A0D(int i, long j, long j2) {
        int A07 = (int) C1IJ.A07(j - this.A1E);
        long[] jArr = this.A1M;
        int i2 = i >>> 6;
        jArr[i2] = jArr[i2] | (1 << (i & 63));
        C97775hNG c97775hNG = this.A1J;
        int A072 = (int) C1IJ.A07(j2);
        int A00 = C97775hNG.A00(c97775hNG, i);
        if (A00 >= 0) {
            short[] sArr = c97775hNG.A05;
            short s = sArr[A00];
            if (s < Short.MAX_VALUE) {
                sArr[A00] = (short) (s + 1);
            }
            c97775hNG.A03[A00] = A07;
            int[] iArr = c97775hNG.A04;
            iArr[A00] = Math.max(iArr[A00], A072);
        } else if (c97775hNG.A01 != c97775hNG.A00) {
            C97775hNG.A01(c97775hNG);
            short[] sArr2 = c97775hNG.A06;
            int i3 = c97775hNG.A01;
            sArr2[i3] = (short) i;
            c97775hNG.A05[i3] = 1;
            c97775hNG.A02[i3] = A07;
            c97775hNG.A03[i3] = A07;
            c97775hNG.A04[i3] = A072;
            c97775hNG.A01 = i3 + 1;
        }
        C96113gqr c96113gqr = this.A1H;
        short[] sArr3 = c96113gqr.A04;
        int i4 = c96113gqr.A01;
        sArr3[i4] = (short) i;
        c96113gqr.A03[i4] = A07;
        int i5 = i4 + 1;
        int i6 = c96113gqr.A00;
        c96113gqr.A01 = i5 % i6;
        int i7 = c96113gqr.A02;
        if (i7 < i6) {
            c96113gqr.A02 = i7 + 1;
        }
        this.A0Q = Math.max(this.A0Q, j);
        if (i == AbstractC98130hYX.A1W.A00 || AbstractC96575gye.A00(i, AbstractC98130hYX.A1p[0])) {
            this.A0T = j;
        }
        long[][] jArr2 = AbstractC98130hYX.A1p;
        if (AbstractC96575gye.A00(i, jArr2[0])) {
            this.A0S = j;
        }
        C97087h8k c97087h8k = this.A1K;
        long j3 = c97087h8k.A03 + 1;
        c97087h8k.A03 = j3;
        C97748hMo c97748hMo = c97087h8k.A06;
        int[] iArr2 = c97748hMo.A02[i];
        if (iArr2.length != 0) {
            C97061h8F A01 = A01(this, c97748hMo);
            for (int i8 : iArr2) {
                int[] iArr3 = A01.A02;
                int i9 = iArr3[i8];
                int i10 = (i8 * 8) + i9;
                A01.A04[i10] = j;
                A01.A03[i10] = j3;
                iArr3[i8] = (i9 + 1) & 7;
                int[] iArr4 = A01.A01;
                iArr4[i8] = Math.min(iArr4[i8] + 1, 8);
            }
        }
        if (AbstractC96575gye.A00(i, jArr2[1])) {
            int i11 = this.A08;
            int i12 = c97087h8k.A00;
            if (i11 != i12) {
                this.A08 = i12;
                this.A09 = 0;
            }
            this.A09++;
            c97087h8k.A02++;
        }
    }

    public final void A0E(long j) {
        int i;
        EnumC95356gbd[] enumC95356gbdArr = AbstractC96751h2R.A0F;
        int length = enumC95356gbdArr.length;
        boolean z = false;
        while (i < length) {
            if (!A0M(enumC95356gbdArr[i], j)) {
                boolean z2 = z;
                z = false;
                i = z2 ? 0 : i + 1;
            }
            z = true;
        }
    }

    public final void A0F(long j) {
        this.A0Q = Math.max(this.A0Q, j);
    }

    public final void A0G(boolean z, long j) {
        this.A0x = false;
        long A00 = A00(this, j);
        boolean A0K = A0K();
        this.A15 = z;
        if (A0K != A0K()) {
            this.A0P = A00;
            if (A0K) {
                this.A0h += Math.max(0L, A00 - this.A0j);
            } else {
                this.A0j = A00;
            }
        }
    }

    public final boolean A0H() {
        return (this.A0M == Long.MIN_VALUE && this.A0N == Long.MIN_VALUE) ? false : true;
    }

    public final boolean A0I() {
        return this.A13 && this.A0n == EnumC95074gWj.A03;
    }

    public final boolean A0J() {
        EnumC95074gWj enumC95074gWj = this.A0n;
        return enumC95074gWj == EnumC95074gWj.A05 || enumC95074gWj == EnumC95074gWj.A04;
    }

    public final boolean A0K() {
        return this.A15 && this.A0n == EnumC95074gWj.A08;
    }

    public final boolean A0L(EnumC95356gbd enumC95356gbd) {
        long[] jArr = this.A1O;
        int ordinal = enumC95356gbd.ordinal();
        return jArr[ordinal] != Long.MIN_VALUE && this.A1L[ordinal] == 0;
    }

    public final boolean A0M(EnumC95356gbd enumC95356gbd, long j) {
        int A03 = C4NB.A03(enumC95356gbd, 0);
        long[] jArr = this.A1O;
        long j2 = jArr[A03];
        if (j2 == Long.MIN_VALUE) {
            return false;
        }
        long A00 = A00(this, j);
        int[] iArr = this.A1L;
        if (iArr[A03] == 0) {
            long[] jArr2 = this.A1N;
            jArr2[A03] = jArr2[A03] + AbstractC166118Or.A0A(A00 - j2);
        }
        iArr[A03] = 0;
        jArr[A03] = Long.MIN_VALUE;
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x004a A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0N(EnumC95115gXQ enumC95115gXQ) {
        EnumC95356gbd enumC95356gbd;
        Object obj;
        Object obj2;
        C65054Vlt.A17(enumC95115gXQ, 0);
        AbstractC96573gyc abstractC96573gyc = AbstractC96573gyc.$redex_init_class;
        switch (enumC95115gXQ.ordinal()) {
            case 0:
                obj = this.A0n;
                obj2 = EnumC95074gWj.A08;
                return obj == obj2;
            case 1:
                return A0K();
            case 2:
                obj = this.A0n;
                obj2 = EnumC95074gWj.A07;
                if (obj == obj2) {
                }
                break;
            case 3:
                if (this.A0n == EnumC95074gWj.A07) {
                    obj = this.A0s;
                    obj2 = C0PC.A01;
                    if (obj == obj2) {
                    }
                }
            case 4:
                obj = this.A0n;
                obj2 = EnumC95074gWj.A02;
                if (obj == obj2) {
                }
                break;
            case 5:
                obj = this.A0n;
                obj2 = EnumC95074gWj.A03;
                if (obj == obj2) {
                }
                break;
            case 6:
                if (A0I()) {
                    return true;
                }
                break;
            case 7:
                obj = this.A0n;
                obj2 = EnumC95074gWj.A05;
                if (obj == obj2) {
                }
                break;
            case 8:
                obj = this.A0n;
                obj2 = EnumC95074gWj.A04;
                if (obj == obj2) {
                }
                break;
            case 9:
                enumC95356gbd = EnumC95356gbd.A03;
                return A0L(enumC95356gbd);
            case 10:
                enumC95356gbd = EnumC95356gbd.A02;
                return A0L(enumC95356gbd);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final boolean A0O(java.util.Map map) {
        C65054Vlt.A13(map);
        Iterator A19 = AnonymousClass001.A19(map);
        boolean z = false;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            Object value = A1B.getValue();
            int i = AbstractC97703hLv.A00;
            C65054Vlt.A13(key);
            C95988god c95988god = (C95988god) AbstractC97703hLv.A05.get(key);
            if (c95988god != null) {
                Object[] objArr = this.A1P;
                int i2 = c95988god.A00;
                if (objArr[i2] == null && c95988god.A02.contains(value)) {
                    objArr[i2] = value;
                    z = true;
                }
            }
        }
        return z;
    }
}
