package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hc0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98248hc0 {
    public Object A00;
    public boolean A01;
    public boolean A02;
    public long A03;
    public boolean A04;
    public final C96244gt3 A05;
    public final C97856hPp A06;
    public final C97772hND A07;
    public final AbstractC97439hGe A08;
    public final C92688fhn A09;
    public final Function0 A0A;

    public C98248hc0(AbstractC97439hGe abstractC97439hGe) {
        this.A08 = abstractC97439hGe;
        this.A06 = new C97856hPp();
        this.A07 = new C97772hND();
        this.A09 = C92688fhn.A00();
        this.A03 = -1L;
        this.A0A = new C81517cNg(this, 1);
        C96244gt3 c96244gt3 = new C96244gt3();
        c96244gt3.A01 = 0.0f;
        c96244gt3.A03 = 0.0f;
        c96244gt3.A02 = 0.0f;
        c96244gt3.A00 = 0.0f;
        this.A05 = c96244gt3;
    }

    public static final long A00(C98697hpf c98697hpf) {
        C98246hbx c98246hbx = c98697hpf.A0g;
        AbstractC92970fmW abstractC92970fmW = c98246hbx.A09;
        long j = 0;
        for (AbstractC92970fmW abstractC92970fmW2 = c98246hbx.A05; abstractC92970fmW2 != null && abstractC92970fmW2 != abstractC92970fmW; abstractC92970fmW2 = abstractC92970fmW2.A09) {
            InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW2.A0A;
            if (interfaceC101447io7 != null) {
                C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
                C98713hpv.A00(c98713hpv);
                if (!AbstractC96349gum.A00(c98713hpv.A0J)) {
                    return 9223372034707292159L;
                }
            }
            j = C98075hX4.A01(j, abstractC92970fmW2.A01);
        }
        return j;
    }

    private final void A01(C98697hpf c98697hpf) {
        if (c98697hpf.A0P) {
            InterfaceC101447io7 interfaceC101447io7 = c98697hpf.A0g.A09.A0A;
            if (interfaceC101447io7 != null) {
                C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
                C98713hpv.A00(c98713hpv);
                if (!AbstractC96349gum.A00(c98713hpv.A0J)) {
                    return;
                }
            }
            c98697hpf.A0P = false;
            if (c98697hpf.A0X) {
                c98697hpf.A05 = A00(c98697hpf);
                c98697hpf.A0X = false;
            }
            if (c98697hpf.A05 != 9223372034707292159L) {
                C100177iKT A0D = c98697hpf.A0D();
                Object[] objArr = A0D.A01;
                int i = A0D.A00;
                for (int i2 = 0; i2 < i; i2++) {
                    A01((C98697hpf) objArr[i2]);
                }
            }
        }
    }

    public static final void A02(C98697hpf c98697hpf, C98248hc0 c98248hc0) {
        c98697hpf.A0P = true;
        c98697hpf.A03 = 9223372034707292159L;
        C98246hbx c98246hbx = c98697hpf.A0g;
        AbstractC92970fmW abstractC92970fmW = c98246hbx.A09;
        C92938flz c92938flz = c98697hpf.A0e.A06;
        int A0V = c92938flz.A0V();
        int A0U = c92938flz.A0U();
        C96244gt3 c96244gt3 = c98248hc0.A05;
        c96244gt3.A01 = 0.0f;
        c96244gt3.A03 = 0.0f;
        c96244gt3.A02 = A0V;
        c96244gt3.A00 = A0U;
        while (true) {
            if (abstractC92970fmW == null) {
                break;
            }
            C98697hpf c98697hpf2 = abstractC92970fmW.A0P;
            if (abstractC92970fmW == c98697hpf2.A0g.A09 && !c98697hpf2.A0P) {
                if (c98248hc0.A05(c98697hpf2) != 9223372034707292159L) {
                    c96244gt3.A01(AbstractC27624Dw4.A0D((int) (r0 >> 32), (int) (r0 & 4294967295L)));
                    break;
                }
            }
            InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
            if (interfaceC101447io7 != null) {
                C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
                C98713hpv.A00(c98713hpv);
                float[] fArr = c98713hpv.A0J;
                if (!AbstractC96349gum.A00(fArr)) {
                    C98245hbu.A01(c96244gt3, fArr);
                }
            }
            long j = abstractC92970fmW.A01;
            c96244gt3.A01(AbstractC27624Dw4.A0D((int) (j >> 32), (int) (j & 4294967295L)));
            abstractC92970fmW = abstractC92970fmW.A09;
        }
        int i = (int) c96244gt3.A01;
        int i2 = (int) c96244gt3.A03;
        int i3 = (int) c96244gt3.A02;
        int i4 = (int) c96244gt3.A00;
        int i5 = c98697hpf.A02;
        boolean z = c98697hpf.A0N;
        c98697hpf.A0N = true;
        if (z) {
            C97856hPp c97856hPp = c98248hc0.A06;
            int i6 = i5 & 33554431;
            long[] jArr = c97856hPp.A01;
            int i7 = c97856hPp.A00;
            for (int i8 = 0; i8 < jArr.length - 2 && i8 < i7; i8 += 3) {
                int i9 = i8 + 2;
                long j2 = jArr[i9];
                if ((((int) j2) & 33554431) == i6) {
                    jArr[i8] = (i << 32) | (i2 & 4294967295L);
                    jArr[i8 + 1] = AbstractC27619Dvz.A03(i3, i4);
                    A04(jArr, i9, j2);
                    break;
                }
            }
        }
        C98697hpf A0E = c98697hpf.A0E();
        C97856hPp.A00(c98248hc0.A06, i5, i, i2, i3, i4, A0E != null ? A0E.A02 : -1, -1, c98246hbx.A09(1024), c98246hbx.A09(16), c98248hc0.A07.A06.A04(i5));
        c98248hc0.A01 = true;
        C100177iKT A0D = c98697hpf.A0D();
        Object[] objArr = A0D.A01;
        int i10 = A0D.A00;
        for (int i11 = 0; i11 < i10; i11++) {
            C98697hpf c98697hpf3 = (C98697hpf) objArr[i11];
            if (C92938flz.A06(c98697hpf3)) {
                A02(c98697hpf3, c98248hc0);
            }
        }
    }

    public static final void A03(C98248hc0 c98248hc0) {
        Object obj = c98248hc0.A00;
        boolean A10 = AnonymousClass002.A10(obj);
        long j = c98248hc0.A07.A00;
        if (j >= 0 || !A10) {
            if (c98248hc0.A03 == j && A10) {
                return;
            }
            if (obj != null && (obj instanceof Runnable)) {
                AbstractC96626gzb.A00.removeCallbacks((Runnable) obj);
            }
            long currentTimeMillis = System.currentTimeMillis();
            long max = Math.max(j, 16 + currentTimeMillis);
            c98248hc0.A03 = max;
            final Function0 function0 = c98248hc0.A0A;
            Runnable runnable = new Runnable() { // from class: X.iBc
                public static final String __redex_internal_original_name = "Actual_androidKt$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    Function0.this.invoke();
                }
            };
            AbstractC96626gzb.A00.postDelayed(runnable, max - currentTimeMillis);
            c98248hc0.A00 = runnable;
        }
    }

    public static void A04(long[] jArr, int i, long j) {
        jArr[i] = (((j >> 63) & 1) << 60) | j;
    }

    public final long A05(C98697hpf c98697hpf) {
        C97856hPp c97856hPp = this.A06;
        int i = c98697hpf.A02 & 33554431;
        long[] jArr = c97856hPp.A01;
        int i2 = c97856hPp.A00;
        for (int i3 = 0; i3 < jArr.length - 2 && i3 < i2; i3 += 3) {
            if ((((int) jArr[i3 + 2]) & 33554431) == i) {
                long j = jArr[i3];
                if (j == Long.MAX_VALUE) {
                    return 9223372034707292159L;
                }
                return AbstractC213619x.A05((int) j) | (((int) (j >> 32)) << 32);
            }
        }
        return 9223372034707292159L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0022, code lost:
    
        if (r40.A02 != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x008a, code lost:
    
        if (r0 == Long.MIN_VALUE) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06() {
        boolean z;
        long j;
        Object obj = this.A00;
        if (obj != null) {
            if (obj instanceof Runnable) {
                AbstractC96626gzb.A00.removeCallbacks((Runnable) obj);
            }
            this.A00 = null;
        }
        long currentTimeMillis = System.currentTimeMillis();
        boolean z2 = this.A01;
        if (!z2) {
            z = false;
        }
        z = true;
        if (z2) {
            this.A01 = false;
            C92688fhn c92688fhn = this.A09;
            Object[] objArr = c92688fhn.A01;
            int i = ((AbstractC97446hGp) c92688fhn).A00;
            for (int i2 = 0; i2 < i; i2++) {
                AbstractC213519w.A1U(objArr[i2]);
            }
            C97856hPp c97856hPp = this.A06;
            long[] jArr = c97856hPp.A01;
            int i3 = c97856hPp.A00;
            for (int i4 = 0; i4 < jArr.length - 2 && i4 < i3; i4 += 3) {
                long j2 = jArr[i4 + 2];
                if ((((int) (j2 >> 60)) & 1) != 0) {
                    long j3 = jArr[i4];
                    long j4 = jArr[i4 + 1];
                    C97772hND c97772hND = this.A07;
                    C98709hpr c98709hpr = (C98709hpr) c97772hND.A06.A03(((int) j2) & 33554431);
                    while (true) {
                        C98709hpr c98709hpr2 = c98709hpr;
                        if (c98709hpr != null) {
                            c98709hpr = c98709hpr.A04;
                            long j5 = c98709hpr2.A01;
                            long j6 = c98709hpr2.A05;
                            boolean z3 = currentTimeMillis - j5 >= 0;
                            boolean A0w = AnonymousClass002.A0w((j6 > 0L ? 1 : (j6 == 0L ? 0 : -1)));
                            c98709hpr2.A03 = j3;
                            c98709hpr2.A00 = j4;
                            boolean z4 = A0w;
                            if (z3 && z4) {
                                c98709hpr2.A02 = -1L;
                                c98709hpr2.A01 = currentTimeMillis;
                                c98709hpr2.A00(c97772hND.A05, j3, j4, c97772hND.A02, c97772hND.A01);
                            } else if (!A0w) {
                                c98709hpr2.A02 = currentTimeMillis;
                                long j7 = c97772hND.A00;
                                long j8 = currentTimeMillis + j6;
                                if (j7 > 0 && j8 < j7) {
                                    c97772hND.A00 = j7;
                                }
                            }
                        }
                    }
                }
            }
            long[] jArr2 = c97856hPp.A01;
            int i5 = c97856hPp.A00;
            for (int i6 = 0; i6 < jArr2.length - 2 && i6 < i5; i6 += 3) {
                int i7 = i6 + 2;
                jArr2[i7] = jArr2[i7] & (-1152921504606846977L);
            }
        }
        if (this.A02) {
            this.A02 = false;
            C97772hND c97772hND2 = this.A07;
            long j9 = c97772hND2.A02;
            long j10 = c97772hND2.A01;
            float[] fArr = c97772hND2.A05;
            C92684fhi c92684fhi = c97772hND2.A06;
            Object[] objArr2 = c92684fhi.A04;
            long[] jArr3 = c92684fhi.A03;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i8 = 0;
                while (true) {
                    long j11 = jArr3[i8];
                    if ((AbstractC213619x.A06(j11) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i8, length);
                        for (int i9 = 0; i9 < A04; i9++) {
                            if ((j11 & 255) < 128) {
                                for (C98709hpr c98709hpr3 = (C98709hpr) AbstractC92360fap.A0r(objArr2, i8, i9); c98709hpr3 != null; c98709hpr3 = c98709hpr3.A04) {
                                    C97772hND.A00(c98709hpr3, c97772hND2, fArr, j9, j10, currentTimeMillis);
                                }
                            }
                            j11 >>= 8;
                        }
                        if (A04 != 8) {
                            break;
                        }
                    }
                    if (i8 == length) {
                        break;
                    } else {
                        i8++;
                    }
                }
            }
        }
        if (z) {
            C97772hND c97772hND3 = this.A07;
            long j12 = c97772hND3.A02;
            long j13 = c97772hND3.A01;
            float[] fArr2 = c97772hND3.A05;
            C98709hpr c98709hpr4 = c97772hND3.A04;
            if (c98709hpr4 != null) {
                do {
                    C98697hpf A03 = AbstractC98270hcc.A03(c98709hpr4.A06);
                    long A05 = AbstractC92360fap.A0P(A03).A12.A05(A03);
                    long j14 = A03.A04;
                    c98709hpr4.A03 = A05;
                    c98709hpr4.A00 = AbstractC27619Dvz.A03(((int) (A05 >> 32)) + ((int) (j14 >> 32)), ((int) (A05 & 4294967295L)) + ((int) (j14 & 4294967295L)));
                    C97772hND.A00(c98709hpr4, c97772hND3, fArr2, j12, j13, currentTimeMillis);
                    c98709hpr4 = c98709hpr4.A04;
                } while (c98709hpr4 != null);
            }
        }
        if (this.A04) {
            this.A04 = false;
            C97856hPp c97856hPp2 = this.A06;
            long[] jArr4 = c97856hPp2.A01;
            int i10 = c97856hPp2.A00;
            long[] jArr5 = c97856hPp2.A02;
            int i11 = 0;
            for (int i12 = 0; i12 < jArr4.length - 2 && i11 < jArr5.length - 2 && i12 < i10; i12 += 3) {
                int i13 = i12 + 2;
                if (jArr4[i13] != h23.A02) {
                    jArr5[i11] = jArr4[i12];
                    jArr5[i11 + 1] = jArr4[i12 + 1];
                    jArr5[i11 + 2] = jArr4[i13];
                    i11 += 3;
                }
            }
            c97856hPp2.A00 = i11;
            c97856hPp2.A01 = jArr5;
            c97856hPp2.A02 = jArr4;
        }
        C97772hND c97772hND4 = this.A07;
        long j15 = c97772hND4.A00;
        if (j15 <= currentTimeMillis) {
            long j16 = c97772hND4.A02;
            long j17 = c97772hND4.A01;
            float[] fArr3 = c97772hND4.A05;
            C92684fhi c92684fhi2 = c97772hND4.A06;
            Object[] objArr3 = c92684fhi2.A04;
            long[] jArr6 = c92684fhi2.A03;
            int length2 = jArr6.length - 2;
            if (length2 >= 0) {
                int i14 = 0;
                j15 = Long.MAX_VALUE;
                while (true) {
                    long j18 = jArr6[i14];
                    j = Long.MAX_VALUE;
                    if ((AbstractC213619x.A06(j18) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A042 = 8 - AbstractC92360fap.A04(i14, length2);
                        for (int i15 = 0; i15 < A042; i15++) {
                            if ((j18 & 255) < 128) {
                                for (C98709hpr c98709hpr5 = (C98709hpr) AbstractC92360fap.A0r(objArr3, i14, i15); c98709hpr5 != null; c98709hpr5 = c98709hpr5.A04) {
                                    long j19 = c98709hpr5.A05;
                                    if (j19 > 0) {
                                        long j20 = c98709hpr5.A02;
                                        if (j20 > 0) {
                                            if (currentTimeMillis - j20 >= j19) {
                                                c98709hpr5.A01 = currentTimeMillis;
                                                c98709hpr5.A02 = -1L;
                                                c98709hpr5.A00(fArr3, c98709hpr5.A03, c98709hpr5.A00, j16, j17);
                                            } else {
                                                j15 = Math.min(j15, j20 + j19);
                                            }
                                        }
                                    }
                                }
                            }
                            j18 >>= 8;
                        }
                        if (A042 != 8) {
                            break;
                        }
                    }
                    if (i14 == length2) {
                        break;
                    } else {
                        i14++;
                    }
                }
            } else {
                j = Long.MAX_VALUE;
                j15 = Long.MAX_VALUE;
            }
            for (C98709hpr c98709hpr6 = c97772hND4.A04; c98709hpr6 != null; c98709hpr6 = c98709hpr6.A04) {
                long j21 = c98709hpr6.A05;
                if (j21 > 0) {
                    long j22 = c98709hpr6.A02;
                    if (j22 > 0) {
                        if (currentTimeMillis - j22 >= j21) {
                            c98709hpr6.A01 = currentTimeMillis;
                            c98709hpr6.A02 = -1L;
                            c98709hpr6.A00(fArr3, c98709hpr6.A03, c98709hpr6.A00, j16, j17);
                        } else {
                            j15 = Math.min(j15, j22 + j21);
                        }
                    }
                }
            }
            if (j15 == j) {
                j15 = -1;
            }
            c97772hND4.A00 = j15;
        }
        if (j15 > 0) {
            A03(this);
        }
    }

    public final void A07(C98697hpf c98697hpf) {
        if (c98697hpf.A0N) {
            this.A01 = true;
            C97856hPp c97856hPp = this.A06;
            int i = c98697hpf.A02 & 33554431;
            long[] jArr = c97856hPp.A01;
            int i2 = c97856hPp.A00;
            int i3 = 0;
            while (true) {
                if (i3 >= jArr.length - 2 || i3 >= i2) {
                    break;
                }
                int i4 = i3 + 2;
                long j = jArr[i4];
                if ((((int) j) & 33554431) == i) {
                    A04(jArr, i4, j);
                    break;
                }
                i3 += 3;
            }
        }
        A03(this);
    }

    public final void A08(C98697hpf c98697hpf) {
        if (c98697hpf.A0N) {
            C97856hPp c97856hPp = this.A06;
            int i = c98697hpf.A02 & 33554431;
            long[] jArr = c97856hPp.A01;
            int i2 = c97856hPp.A00;
            int i3 = 0;
            while (true) {
                if (i3 >= jArr.length - 2 || i3 >= i2) {
                    break;
                }
                int i4 = i3 + 2;
                if ((((int) jArr[i4]) & 33554431) == i) {
                    jArr[i3] = -1;
                    jArr[i3 + 1] = -1;
                    jArr[i4] = h23.A02;
                    break;
                }
                i3 += 3;
            }
            c98697hpf.A0N = false;
            this.A01 = true;
            this.A04 = true;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0041, code lost:
    
        if (X.AbstractC96349gum.A00(r0.A0J) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0105, code lost:
    
        if (r2 == 0) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0107, code lost:
    
        r26 = X.h23.A01;
        r6 = (r26 & r4) | (((r8 + 3) & r29) << 25);
        r4 = r9.A02;
        r4[0] = r6;
        r23 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x011e, code lost:
    
        r23 = r23 - 1;
        r4 = r4[r23];
        r22 = ((int) r4) & r29;
        r11 = ((int) (r4 >> 25)) & r29;
        r6 = ((int) (r4 >> 50)) & 1023;
        r20 = r31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0134, code lost:
    
        if (r6 == 1023) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0136, code lost:
    
        r20 = (r6 * 3) + r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x013a, code lost:
    
        if (r11 < 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x013e, code lost:
    
        if (r11 >= r28) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0142, code lost:
    
        if (r11 >= r20) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0144, code lost:
    
        r19 = r11 + 2;
        r6 = r10[r19];
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x014f, code lost:
    
        if ((((int) (r6 >> 25)) & r29) != r22) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0151, code lost:
    
        r8 = r10[r11];
        r18 = r11 + 1;
        r4 = r10[r18];
        r10[r11] = X.AbstractC92360fap.A0G(((int) (r8 >> 32)) + r3, ((int) r8) + r2);
        r10[r18] = X.AbstractC92360fap.A0G(((int) (r4 >> 32)) + r3, ((int) r4) + r2);
        A04(r10, r19, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0179, code lost:
    
        if ((((int) (r6 >> 50)) & 1023) <= 0) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x017b, code lost:
    
        r4[r23] = (r26 & r6) | (((r11 + 3) & r29) << 25);
        r23 = r23 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x018b, code lost:
    
        r11 = r11 + 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x018e, code lost:
    
        if (r23 <= 0) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01dc, code lost:
    
        if (r6 == false) goto L92;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A09(C98697hpf c98697hpf, boolean z) {
        long j;
        int i;
        int i2;
        int i3;
        C97856hPp c97856hPp;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        long[] jArr;
        int i9;
        int i10;
        int length;
        long j2;
        int i11;
        int i12;
        int i13;
        C92938flz c92938flz = c98697hpf.A0e.A06;
        if (c92938flz.A0M) {
            C98697hpf A0E = c98697hpf.A0E();
            if (A0E == null) {
                j = 0;
            } else if (A0E.A0P) {
                j = 9223372034707292159L;
            } else {
                if (A0E.A0X) {
                    A0E.A0X = false;
                    A0E.A05 = A00(A0E);
                }
                j = A0E.A05;
            }
            C98246hbx c98246hbx = c98697hpf.A0g;
            AbstractC92970fmW abstractC92970fmW = c98246hbx.A09;
            if (j != 9223372034707292159L) {
                InterfaceC101447io7 interfaceC101447io7 = abstractC92970fmW.A0A;
                if (interfaceC101447io7 != null) {
                    C98713hpv c98713hpv = (C98713hpv) interfaceC101447io7;
                    C98713hpv.A00(c98713hpv);
                }
                if (c98697hpf.A0P) {
                    A02(c98697hpf, this);
                    A01(c98697hpf);
                    return;
                }
                long A01 = C98075hX4.A01(j, abstractC92970fmW.A01);
                int A0V = c92938flz.A0V();
                int A0U = c92938flz.A0U();
                long j3 = (A0V << 32) | (A0U & 4294967295L);
                int i14 = c98697hpf.A02;
                if (!c98697hpf.A0N) {
                    c98697hpf.A0N = true;
                    boolean A09 = c98246hbx.A09(1024);
                    boolean A092 = c98246hbx.A09(16);
                    boolean A04 = this.A07.A06.A04(i14);
                    C97856hPp c97856hPp2 = this.A06;
                    if (A0E != null) {
                        int i15 = A0E.A02;
                        int i16 = (int) (A01 >> 32);
                        int i17 = (int) (A01 & 4294967295L);
                        int i18 = i14 & 33554431;
                        long[] jArr2 = c97856hPp2.A01;
                        int i19 = c97856hPp2.A00;
                        for (int i20 = 0; i20 < jArr2.length - 2 && i20 < i19; i20 += 3) {
                            if ((((int) jArr2[i20 + 2]) & 33554431) == i15) {
                                long j4 = jArr2[i20];
                                int i21 = ((int) (j4 >> 32)) + i16;
                                int i22 = ((int) j4) + i17;
                                i = i21 + A0V;
                                i2 = i22 + A0U;
                                c97856hPp = c97856hPp2;
                                i4 = i18;
                                i5 = i21;
                                i6 = i22;
                                i3 = i15;
                                i7 = i20;
                            }
                        }
                    } else {
                        int i23 = (int) (A01 >> 32);
                        int i24 = (int) (A01 & 4294967295L);
                        i = i23 + A0V;
                        i2 = i24 + A0U;
                        i3 = -1;
                        c97856hPp = c97856hPp2;
                        i4 = i14;
                        i5 = i23;
                        i6 = i24;
                        i7 = -1;
                    }
                    C97856hPp.A00(c97856hPp, i4, i5, i6, i, i2, i3, i7, A09, A092, A04);
                    break;
                }
                if (z || A01 != c98697hpf.A03 || j3 != c98697hpf.A04) {
                    C97856hPp c97856hPp3 = this.A06;
                    if (A0E == null) {
                        int i25 = (int) (A01 >> 32);
                        int i26 = (int) (A01 & 4294967295L);
                        int i27 = A0V + i25;
                        int i28 = A0U + i26;
                        i8 = 33554431;
                        int i29 = i14 & 33554431;
                        jArr = c97856hPp3.A01;
                        i9 = c97856hPp3.A00;
                        i10 = 0;
                        while (true) {
                            length = jArr.length - 2;
                            if (i10 >= length || i10 >= i9) {
                                break;
                            }
                            int i30 = i10 + 2;
                            j2 = jArr[i30];
                            if ((((int) j2) & 33554431) == i29) {
                                long j5 = jArr[i10];
                                jArr[i10] = AbstractC92360fap.A0G(i25, i26);
                                jArr[i10 + 1] = AbstractC92360fap.A0G(i27, i28);
                                A04(jArr, i30, j2);
                                i11 = i25 - ((int) (j5 >> 32));
                                i12 = i26 - ((int) j5);
                                boolean A0v = AnonymousClass002.A0v(i11);
                                if (i12 == 0) {
                                }
                            } else {
                                i10 += 3;
                            }
                        }
                    } else {
                        int i31 = A0E.A02;
                        int i32 = (int) (A01 >> 32);
                        int i33 = (int) (A01 & 4294967295L);
                        i8 = 33554431;
                        int i34 = i14 & 33554431;
                        jArr = c97856hPp3.A01;
                        i9 = c97856hPp3.A00;
                        i10 = 0;
                        while (true) {
                            length = jArr.length - 2;
                            if (i10 >= length || i10 >= i9) {
                                break;
                            }
                            if ((((int) jArr[i10 + 2]) & 33554431) == i31) {
                                long j6 = jArr[i10];
                                int i35 = ((int) (j6 >> 32)) + i32;
                                int i36 = ((int) j6) + i33;
                                int i37 = i35 + A0V;
                                int i38 = i36 + A0U;
                                do {
                                    i10 += 3;
                                    if (i10 < length && i10 < i9) {
                                        i13 = i10 + 2;
                                        j2 = jArr[i13];
                                    }
                                } while ((((int) j2) & 33554431) != i34);
                                long j7 = jArr[i10];
                                i11 = i35 - ((int) (j7 >> 32));
                                i12 = i36 - ((int) j7);
                                jArr[i10] = AbstractC92360fap.A0G(i35, i36);
                                jArr[i10 + 1] = AbstractC27619Dvz.A03(i37, i38);
                                A04(jArr, i13, j2);
                                if (i11 == 0) {
                                }
                            }
                            i10 += 3;
                        }
                    }
                }
                c98697hpf.A04 = j3;
                c98697hpf.A03 = A01;
                return;
                this.A01 = true;
                c98697hpf.A04 = j3;
                c98697hpf.A03 = A01;
                return;
            }
            A02(c98697hpf, this);
        }
    }

    public C98248hc0() {
        this(AbstractC96589gz0.A00);
    }
}
