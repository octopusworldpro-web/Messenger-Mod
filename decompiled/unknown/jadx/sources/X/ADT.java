package X;

import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public abstract class ADT {
    public static final byte[] A01 = {0, 0, 0, 1};
    public static final float[] A02 = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object A03 = new Object();
    public static int[] A00 = new int[10];

    public static int A00(C200779ud c200779ud) {
        String str = c200779ud.A0b;
        if (Objects.equals(str, "video/avc")) {
            return 1;
        }
        return (Objects.equals(str, "video/hevc") || AbstractC200739uY.A0D(c200779ud.A0W, "video/hevc")) ? 2 : 0;
    }

    public static int A01(byte[] bArr, int i) {
        int i2;
        synchronized (A03) {
            int i3 = 0;
            int i4 = 0;
            while (i3 < i) {
                while (true) {
                    if (i3 >= i - 2) {
                        i3 = i;
                        break;
                    }
                    if (bArr[i3] == 0 && bArr[i3 + 1] == 0 && bArr[i3 + 2] == 3) {
                        break;
                    }
                    i3++;
                }
                if (i3 < i) {
                    int[] iArr = A00;
                    int length = iArr.length;
                    if (length <= i4) {
                        iArr = Arrays.copyOf(iArr, length * 2);
                        A00 = iArr;
                    }
                    iArr[i4] = i3;
                    i3 += 3;
                    i4++;
                }
            }
            i2 = i - i4;
            int i5 = 0;
            int i6 = 0;
            for (int i7 = 0; i7 < i4; i7++) {
                int i8 = A00[i7] - i6;
                System.arraycopy(bArr, i6, bArr, i5, i8);
                int i9 = i5 + i8;
                int i10 = i9 + 1;
                bArr[i9] = 0;
                i5 = i9 + 2;
                bArr[i10] = 0;
                i6 += i8 + 3;
            }
            System.arraycopy(bArr, i6, bArr, i5, i2 - i5);
        }
        return i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0072, code lost:
    
        if (r8[r11 - 3] == 0) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0078, code lost:
    
        if (r8[r11 - 2] != 0) goto L45;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x007a, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x007d, code lost:
    
        if (r8[r2] == 1) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008d, code lost:
    
        if (r8[r2] != 0) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a3, code lost:
    
        if (r9[2] != false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00a8, code lost:
    
        if (r9[1] != false) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A02(byte[] bArr, boolean[] zArr, int i, int i2) {
        int i3 = i2 - i;
        C9rK.A05(AbstractC166118Or.A1Q(i3));
        if (i3 == 0) {
            return i2;
        }
        if (zArr[0]) {
            zArr[0] = false;
            zArr[1] = false;
            zArr[2] = false;
            return i - 3;
        }
        if (i3 > 1) {
            if (zArr[1] && bArr[i] == 1) {
                zArr[0] = false;
                zArr[1] = false;
                zArr[2] = false;
                return i - 2;
            }
            if (i3 > 2 && zArr[2] && bArr[i] == 0 && bArr[i + 1] == 1) {
                zArr[0] = false;
                zArr[1] = false;
                zArr[2] = false;
                return i - 1;
            }
        }
        int i4 = i2 - 1;
        int i5 = i + 2;
        while (i5 < i4) {
            byte b = bArr[i5];
            if ((b & 254) == 0) {
                int i6 = i5 - 2;
                if (bArr[i6] == 0 && bArr[i5 - 1] == 0 && b == 1) {
                    zArr[0] = false;
                    zArr[1] = false;
                    zArr[2] = false;
                    return i6;
                }
                i5 -= 2;
            }
            i5 += 3;
        }
        if (i3 <= 2) {
            if (i3 == 2) {
            }
        }
        boolean z = false;
        zArr[0] = z;
        boolean z2 = i3 <= 1 ? zArr[2] : bArr[i2 + (-2)] == 0;
        zArr[1] = z2;
        zArr[2] = bArr[i4] == 0;
        return i2;
    }

    public static B4P A03(C20675ADt c20675ADt) {
        c20675ADt.A03();
        int A022 = c20675ADt.A02(6);
        int A023 = c20675ADt.A02(6);
        int A024 = c20675ADt.A02(3) - 1;
        B4P b4p = new B4P();
        b4p.A01 = A022;
        b4p.A00 = A023;
        b4p.A02 = A024;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b4p;
    }

    public static C84815dNe A04(C84815dNe c84815dNe, C20675ADt c20675ADt, int i, boolean z) {
        int i2;
        boolean z2;
        int i3;
        int i4;
        int[] iArr = new int[6];
        if (z) {
            i2 = c20675ADt.A02(2);
            z2 = c20675ADt.A05();
            i3 = c20675ADt.A02(5);
            int i5 = 0;
            i4 = 0;
            do {
                if (c20675ADt.A05()) {
                    i4 |= 1 << i5;
                }
                i5++;
            } while (i5 < 32);
            int i6 = 0;
            do {
                iArr[i6] = c20675ADt.A02(8);
                i6++;
            } while (i6 < 6);
        } else if (c84815dNe != null) {
            i2 = c84815dNe.A03;
            z2 = c84815dNe.A04;
            i3 = c84815dNe.A02;
            i4 = c84815dNe.A01;
            iArr = c84815dNe.A05;
        } else {
            i2 = 0;
            z2 = false;
            i3 = 0;
            i4 = 0;
        }
        int A022 = c20675ADt.A02(8);
        int i7 = 0;
        for (int i8 = 0; i8 < i; i8++) {
            if (c20675ADt.A05()) {
                i7 += 88;
            }
            if (c20675ADt.A05()) {
                i7 += 8;
            }
        }
        c20675ADt.A04(i7);
        if (i > 0) {
            c20675ADt.A04((8 - i) * 2);
        }
        C84815dNe c84815dNe2 = new C84815dNe();
        c84815dNe2.A03 = i2;
        c84815dNe2.A04 = z2;
        c84815dNe2.A02 = i3;
        c84815dNe2.A01 = i4;
        c84815dNe2.A05 = iArr;
        c84815dNe2.A00 = A022;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84815dNe2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002d, code lost:
    
        if (r32 != 7) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0063  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x02c3 A[EDGE_INSN: B:164:0x02c3->B:165:0x02c3 BREAK  A[LOOP:4: B:72:0x0189->B:145:0x0285], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x02c9  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0313  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0389  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0155  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x018f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static B6E A05(C84787dMz c84787dMz, byte[] bArr, int i, int i2) {
        int i3;
        int A002;
        int A003;
        int A004;
        int i4;
        int i5;
        int A005;
        int A006;
        int i6;
        int A007;
        int i7;
        int i8;
        float f;
        int i9;
        int i10;
        int i11;
        C84501dI6 c84501dI6;
        C84500dI5 c84500dI5;
        B4P A032 = A03(new C20675ADt(bArr, i, i2));
        C20675ADt c20675ADt = new C20675ADt(bArr, i + 2, i2);
        c20675ADt.A04(4);
        int A022 = c20675ADt.A02(3);
        int i12 = A032.A00;
        boolean z = i12 != 0;
        if (c84787dMz != null) {
            ImmutableList immutableList = c84787dMz.A04;
            if (!immutableList.isEmpty()) {
                i3 = ((C84498dI3) immutableList.get(Math.min(i12, immutableList.size() - 1))).A00;
                C84815dNe c84815dNe = null;
                if (z) {
                    c20675ADt.A03();
                    c84815dNe = A04(null, c20675ADt, A022, true);
                } else if (c84787dMz != null) {
                    C84499dI4 c84499dI4 = c84787dMz.A01;
                    int i13 = c84499dI4.A01[i3];
                    ImmutableList immutableList2 = c84499dI4.A00;
                    if (immutableList2.size() > i13) {
                        c84815dNe = (C84815dNe) immutableList2.get(i13);
                    }
                }
                C20675ADt.A00(c20675ADt);
                if (z) {
                    A002 = C20675ADt.A00(c20675ADt);
                    if (A002 == 3) {
                        c20675ADt.A03();
                    }
                    A003 = C20675ADt.A00(c20675ADt);
                    A004 = C20675ADt.A00(c20675ADt);
                    if (c20675ADt.A05()) {
                        int A008 = C20675ADt.A00(c20675ADt);
                        int A009 = C20675ADt.A00(c20675ADt);
                        int A0010 = C20675ADt.A00(c20675ADt);
                        int A0011 = C20675ADt.A00(c20675ADt);
                        int i14 = 2;
                        if (A002 != 1 && A002 != 2) {
                            i14 = 1;
                        }
                        i5 = A003 - (i14 * (A008 + A009));
                        i4 = A004 - ((A002 == 1 ? 2 : 1) * (A0010 + A0011));
                    } else {
                        i4 = A004;
                        i5 = A003;
                    }
                    A005 = C20675ADt.A00(c20675ADt);
                    A006 = C20675ADt.A00(c20675ADt);
                } else {
                    int A023 = c20675ADt.A05() ? c20675ADt.A02(8) : -1;
                    if (c84787dMz != null && (c84500dI5 = c84787dMz.A02) != null) {
                        if (A023 == -1) {
                            A023 = c84500dI5.A01[i3];
                        }
                        if (A023 != -1) {
                            ImmutableList immutableList3 = c84500dI5.A00;
                            if (immutableList3.size() > A023) {
                                C84786dMy c84786dMy = (C84786dMy) immutableList3.get(A023);
                                A002 = c84786dMy.A02;
                                i5 = c84786dMy.A04;
                                i4 = c84786dMy.A03;
                                A005 = c84786dMy.A01;
                                A006 = c84786dMy.A00;
                                A004 = i4;
                                A003 = i5;
                            }
                        }
                    }
                    A004 = 0;
                    i4 = 0;
                    A005 = 0;
                    A003 = 0;
                    A006 = 0;
                    A002 = 0;
                    i5 = 0;
                }
                int A0012 = C20675ADt.A00(c20675ADt);
                if (z) {
                    int i15 = A022;
                    if (c20675ADt.A05()) {
                        i15 = 0;
                    }
                    i6 = -1;
                    while (i15 <= A022) {
                        C20675ADt.A00(c20675ADt);
                        i6 = Math.max(C20675ADt.A00(c20675ADt), i6);
                        C20675ADt.A00(c20675ADt);
                        i15++;
                    }
                } else {
                    i6 = -1;
                }
                C20675ADt.A00(c20675ADt);
                C20675ADt.A00(c20675ADt);
                C20675ADt.A00(c20675ADt);
                C20675ADt.A00(c20675ADt);
                C20675ADt.A00(c20675ADt);
                C20675ADt.A00(c20675ADt);
                if (c20675ADt.A05()) {
                    if (z && c20675ADt.A05()) {
                        c20675ADt.A04(6);
                    } else if (c20675ADt.A05()) {
                        int i16 = 0;
                        do {
                            int i17 = 0;
                            do {
                                if (c20675ADt.A05()) {
                                    int min = Math.min(64, 1 << ((i16 << 1) + 4));
                                    if (i16 > 1) {
                                        C20675ADt.A00(c20675ADt);
                                    }
                                    for (int i18 = 0; i18 < min; i18++) {
                                        C20675ADt.A00(c20675ADt);
                                    }
                                } else {
                                    C20675ADt.A00(c20675ADt);
                                }
                                i17 += i16 == 3 ? 3 : 1;
                            } while (i17 < 6);
                            i16++;
                        } while (i16 < 4);
                    }
                }
                c20675ADt.A04(2);
                if (c20675ADt.A05()) {
                    c20675ADt.A04(8);
                    C20675ADt.A00(c20675ADt);
                    C20675ADt.A00(c20675ADt);
                    c20675ADt.A03();
                }
                A007 = C20675ADt.A00(c20675ADt);
                int[] iArr = new int[0];
                int[] iArr2 = new int[0];
                int i19 = -1;
                int i20 = -1;
                i7 = 0;
                while (true) {
                    i8 = i7;
                    if (i8 < A007) {
                        break;
                    }
                    if (i8 == 0 || !c20675ADt.A05()) {
                        i19 = C20675ADt.A00(c20675ADt);
                        i20 = C20675ADt.A00(c20675ADt);
                        iArr = new int[i19];
                        int i21 = 0;
                        while (i21 < i19) {
                            iArr[i21] = (i21 > 0 ? iArr[i21 - 1] : 0) - (C20675ADt.A00(c20675ADt) + 1);
                            c20675ADt.A03();
                            i21++;
                        }
                        iArr2 = new int[i20];
                        int i22 = 0;
                        while (i22 < i20) {
                            iArr2[i22] = (i22 > 0 ? iArr2[i22 - 1] : 0) + C20675ADt.A00(c20675ADt) + 1;
                            c20675ADt.A03();
                            i22++;
                        }
                    } else {
                        int i23 = i19 + i20;
                        int A0013 = (1 - ((c20675ADt.A05() ? 1 : 0) * 2)) * (C20675ADt.A00(c20675ADt) + 1);
                        int i24 = i23 + 1;
                        boolean[] zArr = new boolean[i24];
                        for (int i25 = 0; i25 <= i23; i25++) {
                            if (c20675ADt.A05()) {
                                zArr[i25] = true;
                            } else {
                                zArr[i25] = c20675ADt.A05();
                            }
                        }
                        int[] iArr3 = new int[i24];
                        int[] iArr4 = new int[i24];
                        int i26 = 0;
                        for (int i27 = i20 - 1; i27 >= 0; i27--) {
                            int i28 = iArr2[i27] + A0013;
                            if (i28 < 0 && zArr[i19 + i27]) {
                                iArr3[i26] = i28;
                                i26++;
                            }
                        }
                        if (A0013 < 0 && zArr[i23]) {
                            iArr3[i26] = A0013;
                            i26++;
                        }
                        for (int i29 = 0; i29 < i19; i29++) {
                            int i30 = iArr[i29] + A0013;
                            if (i30 < 0 && zArr[i29]) {
                                iArr3[i26] = i30;
                                i26++;
                            }
                        }
                        int[] copyOf = Arrays.copyOf(iArr3, i26);
                        int i31 = 0;
                        for (int i32 = i19 - 1; i32 >= 0; i32--) {
                            int i33 = iArr[i32] + A0013;
                            if (i33 > 0 && zArr[i32]) {
                                iArr4[i31] = i33;
                                i31++;
                            }
                        }
                        if (A0013 > 0 && zArr[i23]) {
                            iArr4[i31] = A0013;
                            i31++;
                        }
                        for (int i34 = 0; i34 < i20; i34++) {
                            int i35 = iArr2[i34] + A0013;
                            if (i35 > 0 && zArr[i19 + i34]) {
                                iArr4[i31] = i35;
                                i31++;
                            }
                        }
                        iArr2 = Arrays.copyOf(iArr4, i31);
                        iArr = copyOf;
                        i19 = i26;
                        i20 = i31;
                    }
                    i7++;
                }
                if (c20675ADt.A05()) {
                    int A0014 = C20675ADt.A00(c20675ADt);
                    for (int i36 = 0; i36 < A0014; i36++) {
                        c20675ADt.A04(A0012 + 5);
                    }
                }
                c20675ADt.A04(2);
                if (c20675ADt.A05()) {
                    f = 1.0f;
                    i9 = -1;
                    i10 = -1;
                    i11 = -1;
                } else {
                    if (c20675ADt.A05()) {
                        int A024 = c20675ADt.A02(8);
                        if (A024 == 255) {
                            int A025 = c20675ADt.A02(16);
                            int A026 = c20675ADt.A02(16);
                            if (A025 != 0 && A026 != 0) {
                                f = A025 / A026;
                                if (c20675ADt.A05()) {
                                    c20675ADt.A03();
                                }
                                if (c20675ADt.A05()) {
                                    c20675ADt.A04(3);
                                    i10 = c20675ADt.A05() ? 1 : 2;
                                    if (c20675ADt.A05()) {
                                        int A027 = c20675ADt.A02(8);
                                        int A028 = c20675ADt.A02(8);
                                        c20675ADt.A04(8);
                                        i9 = C20676ADu.A01(A027);
                                        i11 = C20676ADu.A02(A028);
                                        if (c20675ADt.A05()) {
                                            C20675ADt.A00(c20675ADt);
                                            C20675ADt.A00(c20675ADt);
                                        }
                                        c20675ADt.A03();
                                        if (c20675ADt.A05()) {
                                            i4 *= 2;
                                        }
                                    }
                                    i9 = -1;
                                    i11 = -1;
                                    if (c20675ADt.A05()) {
                                    }
                                    c20675ADt.A03();
                                    if (c20675ADt.A05()) {
                                    }
                                } else {
                                    if (c84787dMz != null && (c84501dI6 = c84787dMz.A03) != null) {
                                        int i37 = c84501dI6.A01[i3];
                                        ImmutableList immutableList4 = c84501dI6.A00;
                                        if (immutableList4.size() > i37) {
                                            C84632dKG c84632dKG = (C84632dKG) immutableList4.get(i37);
                                            i9 = c84632dKG.A01;
                                            i10 = c84632dKG.A00;
                                            i11 = c84632dKG.A02;
                                            if (c20675ADt.A05()) {
                                            }
                                            c20675ADt.A03();
                                            if (c20675ADt.A05()) {
                                            }
                                        }
                                    }
                                    i10 = -1;
                                    i9 = -1;
                                    i11 = -1;
                                    if (c20675ADt.A05()) {
                                    }
                                    c20675ADt.A03();
                                    if (c20675ADt.A05()) {
                                    }
                                }
                            }
                        } else {
                            float[] fArr = A02;
                            if (A024 < 17) {
                                f = fArr[A024];
                                if (c20675ADt.A05()) {
                                }
                                if (c20675ADt.A05()) {
                                }
                            } else {
                                C7RD.A04("NalUnitUtil", C0PJ.A0V("Unexpected aspect_ratio_idc value: ", A024));
                            }
                        }
                    }
                    f = 1.0f;
                    if (c20675ADt.A05()) {
                    }
                    if (c20675ADt.A05()) {
                    }
                }
                B6E b6e = new B6E();
                b6e.A0D = A032;
                b6e.A0B = A022;
                b6e.A0E = c84815dNe;
                b6e.A03 = A002;
                b6e.A02 = A005;
                b6e.A01 = A006;
                b6e.A0C = i5;
                b6e.A09 = i4;
                b6e.A00 = f;
                b6e.A0A = i6;
                b6e.A05 = i9;
                b6e.A04 = i10;
                b6e.A06 = i11;
                b6e.A08 = A003;
                b6e.A07 = A004;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return b6e;
            }
        }
        i3 = 0;
        C84815dNe c84815dNe2 = null;
        if (z) {
        }
        C20675ADt.A00(c20675ADt);
        if (z) {
        }
        int A00122 = C20675ADt.A00(c20675ADt);
        if (z) {
        }
        C20675ADt.A00(c20675ADt);
        C20675ADt.A00(c20675ADt);
        C20675ADt.A00(c20675ADt);
        C20675ADt.A00(c20675ADt);
        C20675ADt.A00(c20675ADt);
        C20675ADt.A00(c20675ADt);
        if (c20675ADt.A05()) {
        }
        c20675ADt.A04(2);
        if (c20675ADt.A05()) {
        }
        A007 = C20675ADt.A00(c20675ADt);
        int[] iArr5 = new int[0];
        int[] iArr22 = new int[0];
        int i192 = -1;
        int i202 = -1;
        i7 = 0;
        while (true) {
            i8 = i7;
            if (i8 < A007) {
            }
            i7++;
        }
        if (c20675ADt.A05()) {
        }
        c20675ADt.A04(2);
        if (c20675ADt.A05()) {
        }
        B6E b6e2 = new B6E();
        b6e2.A0D = A032;
        b6e2.A0B = A022;
        b6e2.A0E = c84815dNe2;
        b6e2.A03 = A002;
        b6e2.A02 = A005;
        b6e2.A01 = A006;
        b6e2.A0C = i5;
        b6e2.A09 = i4;
        b6e2.A00 = f;
        b6e2.A0A = i6;
        b6e2.A05 = i9;
        b6e2.A04 = i10;
        b6e2.A06 = i11;
        b6e2.A08 = A003;
        b6e2.A07 = A004;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b6e2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x00bd, code lost:
    
        if ((r18 & 16) == 0) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009b, code lost:
    
        if (r4 != 1) goto L31;
     */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0222  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C20677ADv A06(byte[] bArr, int i, int i2) {
        int A002;
        int A003;
        int A004;
        int i3;
        int i4;
        int i5;
        boolean A05;
        boolean A052;
        int i6;
        C20675ADt c20675ADt = new C20675ADt(bArr, i, i2);
        int A022 = c20675ADt.A02(8);
        int A023 = c20675ADt.A02(8);
        int A024 = c20675ADt.A02(8);
        int A005 = C20675ADt.A00(c20675ADt);
        if (A022 == 100 || A022 == 110 || A022 == 122 || A022 == 244 || A022 == 44 || A022 == 83 || A022 == 86 || A022 == 118 || A022 == 128 || A022 == 138) {
            A002 = C20675ADt.A00(c20675ADt);
            if (A002 == 3) {
                c20675ADt.A03();
            }
            A003 = C20675ADt.A00(c20675ADt);
            A004 = C20675ADt.A00(c20675ADt);
            c20675ADt.A03();
            if (c20675ADt.A05()) {
                int i7 = A002 != 3 ? 8 : 12;
                int i8 = 0;
                do {
                    if (c20675ADt.A05()) {
                        int i9 = i8 < 6 ? 16 : 64;
                        int i10 = 8;
                        int i11 = 0;
                        while (true) {
                            int A006 = C20675ADt.A00(c20675ADt);
                            int i12 = ((((A006 % 2 == 0 ? -1 : 1) * ((A006 + 1) / 2)) + i10) + 256) % 256;
                            if (i12 != 0) {
                                i10 = i12;
                            }
                            do {
                                i11++;
                                if (i11 >= i9) {
                                    break;
                                }
                            } while (i12 == 0);
                        }
                    }
                    i8++;
                } while (i8 < i7);
            }
        } else {
            A004 = 0;
            A002 = 1;
            A003 = 0;
        }
        C20675ADt.A00(c20675ADt);
        int A007 = C20675ADt.A00(c20675ADt);
        if (A007 == 0) {
            C20675ADt.A00(c20675ADt);
        } else if (A007 == 1) {
            c20675ADt.A03();
            C20675ADt.A00(c20675ADt);
            C20675ADt.A00(c20675ADt);
            long A008 = C20675ADt.A00(c20675ADt);
            for (int i13 = 0; i13 < A008; i13++) {
                C20675ADt.A00(c20675ADt);
            }
        }
        C20675ADt.A00(c20675ADt);
        c20675ADt.A03();
        int A009 = C20675ADt.A00(c20675ADt) + 1;
        int A0010 = C20675ADt.A00(c20675ADt) + 1;
        boolean A053 = c20675ADt.A05();
        int i14 = 2 - (A053 ? 1 : 0);
        int i15 = i14 * A0010;
        if (!A053) {
            c20675ADt.A03();
        }
        c20675ADt.A03();
        int i16 = A009 * 16;
        int i17 = i15 * 16;
        if (c20675ADt.A05()) {
            int A0011 = C20675ADt.A00(c20675ADt);
            int A0012 = C20675ADt.A00(c20675ADt);
            int A0013 = C20675ADt.A00(c20675ADt);
            int A0014 = C20675ADt.A00(c20675ADt);
            int i18 = 1;
            if (A002 != 0) {
                if (A002 != 3) {
                    i18 = 2;
                    i6 = 2;
                }
                i6 = 1;
                i14 = i6 * i14;
            }
            i16 -= (A0011 + A0012) * i18;
            i17 -= (A0013 + A0014) * i14;
        }
        int i19 = (A022 == 44 || A022 == 86 || A022 == 100 || A022 == 110 || A022 == 122 || A022 == 244) ? 0 : 16;
        float f = 1.0f;
        if (c20675ADt.A05()) {
            if (c20675ADt.A05()) {
                int A025 = c20675ADt.A02(8);
                if (A025 == 255) {
                    int A026 = c20675ADt.A02(16);
                    int A027 = c20675ADt.A02(16);
                    if (A026 != 0 && A027 != 0) {
                        f = A026 / A027;
                    }
                } else {
                    float[] fArr = A02;
                    if (A025 < 17) {
                        f = fArr[A025];
                    } else {
                        C7RD.A04("NalUnitUtil", C0PJ.A0V("Unexpected aspect_ratio_idc value: ", A025));
                    }
                }
            }
            if (c20675ADt.A05()) {
                c20675ADt.A03();
            }
            if (c20675ADt.A05()) {
                c20675ADt.A04(3);
                i4 = c20675ADt.A05() ? 1 : 2;
                if (c20675ADt.A05()) {
                    int A028 = c20675ADt.A02(8);
                    int A029 = c20675ADt.A02(8);
                    c20675ADt.A04(8);
                    i3 = C20676ADu.A01(A028);
                    i5 = C20676ADu.A02(A029);
                    if (c20675ADt.A05()) {
                        C20675ADt.A00(c20675ADt);
                        C20675ADt.A00(c20675ADt);
                    }
                    if (c20675ADt.A05()) {
                        c20675ADt.A04(65);
                    }
                    A05 = c20675ADt.A05();
                    if (A05) {
                        int A0015 = C20675ADt.A00(c20675ADt) + 1;
                        c20675ADt.A04(8);
                        for (int i20 = 0; i20 < A0015; i20++) {
                            C20675ADt.A00(c20675ADt);
                            C20675ADt.A00(c20675ADt);
                            c20675ADt.A03();
                        }
                        c20675ADt.A04(20);
                    }
                    A052 = c20675ADt.A05();
                    if (A052) {
                        int A0016 = C20675ADt.A00(c20675ADt) + 1;
                        c20675ADt.A04(8);
                        for (int i21 = 0; i21 < A0016; i21++) {
                            C20675ADt.A00(c20675ADt);
                            C20675ADt.A00(c20675ADt);
                            c20675ADt.A03();
                        }
                        c20675ADt.A04(20);
                    }
                    if (!A05 || A052) {
                        c20675ADt.A03();
                    }
                    c20675ADt.A03();
                    if (c20675ADt.A05()) {
                        c20675ADt.A03();
                        C20675ADt.A00(c20675ADt);
                        C20675ADt.A00(c20675ADt);
                        C20675ADt.A00(c20675ADt);
                        C20675ADt.A00(c20675ADt);
                        i19 = C20675ADt.A00(c20675ADt);
                        C20675ADt.A00(c20675ADt);
                    }
                } else {
                    i5 = -1;
                }
            } else {
                i5 = -1;
                i4 = -1;
            }
            i3 = -1;
            if (c20675ADt.A05()) {
            }
            if (c20675ADt.A05()) {
            }
            A05 = c20675ADt.A05();
            if (A05) {
            }
            A052 = c20675ADt.A05();
            if (A052) {
            }
            if (!A05) {
            }
            c20675ADt.A03();
            c20675ADt.A03();
            if (c20675ADt.A05()) {
            }
        } else {
            i3 = -1;
            i4 = -1;
            i5 = -1;
        }
        return new C20677ADv(f, A022, A023, A024, A005, i16, i17, A003, A004, i3, i4, i5, i19);
    }

    public static boolean A07(C200779ud c200779ud, byte[] bArr, int i) {
        int i2;
        int i3;
        String str = c200779ud.A0b;
        if (Objects.equals(str, "video/avc")) {
            byte b = bArr[4];
            if (((b & 96) >> 5) != 0) {
                return true;
            }
            i2 = b & 31;
            if (i2 == 1 || i2 == 9) {
                return false;
            }
            i3 = 14;
        } else {
            if (!Objects.equals(str, "video/hevc")) {
                return true;
            }
            B4P A032 = A03(new C20675ADt(bArr, 4, i + 4));
            int i4 = A032.A01;
            if (i4 == 35) {
                return false;
            }
            if (i4 > 14 || i4 % 2 != 0) {
                return true;
            }
            i2 = A032.A02;
            i3 = c200779ud.A0G - 1;
        }
        return i2 != i3;
    }
}
