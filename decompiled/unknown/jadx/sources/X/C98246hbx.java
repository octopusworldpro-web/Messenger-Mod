package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.hbx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98246hbx {
    public C100177iKT A00;
    public C100177iKT A01;
    public C100177iKT A02;
    public AbstractC98710hps A03;
    public AbstractC98710hps A04;
    public C93035fnZ A05;
    public C98697hpf A06;
    public C97212hBp A07;
    public C92841fkN A08;
    public AbstractC92970fmW A09;

    public static int A00(C98697hpf c98697hpf, int i) {
        return c98697hpf.A0g.A03.A00 & i;
    }

    public static final AbstractC98710hps A01(InterfaceC101565iqr interfaceC101565iqr, AbstractC98710hps abstractC98710hps) {
        AbstractC98710hps abstractC98710hps2;
        if (interfaceC101565iqr instanceof AbstractC98602ho7) {
            AbstractC98710hps A01 = ((AbstractC98602ho7) interfaceC101565iqr).A01();
            A01.A01 = AbstractC98255hcA.A02(A01);
            abstractC98710hps2 = A01;
        } else {
            C92846fkS c92846fkS = new C92846fkS();
            ((AbstractC98710hps) c92846fkS).A01 = AbstractC98255hcA.A00(interfaceC101565iqr);
            c92846fkS.A00 = interfaceC101565iqr;
            c92846fkS.A01 = AnonymousClass001.A15();
            abstractC98710hps2 = c92846fkS;
        }
        if (abstractC98710hps2.A09) {
            AbstractC97488hHj.A01("A ModifierNodeElement cannot return an already attached node from create() ");
            throw C0PS.createAndThrow();
        }
        abstractC98710hps2.A08 = true;
        AbstractC98710hps abstractC98710hps3 = abstractC98710hps.A02;
        if (abstractC98710hps3 != null) {
            abstractC98710hps3.A04 = abstractC98710hps2;
            abstractC98710hps2.A02 = abstractC98710hps3;
        }
        abstractC98710hps.A02 = abstractC98710hps2;
        abstractC98710hps2.A04 = abstractC98710hps;
        return abstractC98710hps2;
    }

    public static final AbstractC98710hps A02(AbstractC98710hps abstractC98710hps) {
        if (abstractC98710hps.A09) {
            AbstractC98255hcA.A05(abstractC98710hps, -1, 2);
            abstractC98710hps.A0P();
            abstractC98710hps.A0K();
        }
        AbstractC98710hps abstractC98710hps2 = abstractC98710hps.A02;
        AbstractC98710hps abstractC98710hps3 = abstractC98710hps.A04;
        if (abstractC98710hps2 != null) {
            abstractC98710hps2.A04 = abstractC98710hps3;
            abstractC98710hps.A02 = null;
        }
        if (abstractC98710hps3 != null) {
            abstractC98710hps3.A02 = abstractC98710hps2;
            abstractC98710hps.A04 = null;
        }
        C65054Vlt.A16(abstractC98710hps3);
        return abstractC98710hps3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.hps] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9 */
    public static final InterfaceC101596irM A03(AbstractC98710hps abstractC98710hps) {
        if ((abstractC98710hps.A01 & 2) != 0) {
            if (!(abstractC98710hps instanceof InterfaceC101596irM)) {
                if (abstractC98710hps instanceof AbstractC92844fkQ) {
                    loop0: while (true) {
                        abstractC98710hps = ((AbstractC92844fkQ) abstractC98710hps).A00;
                        while (abstractC98710hps != 0) {
                            if (abstractC98710hps instanceof InterfaceC101596irM) {
                                break loop0;
                            }
                            if (!(abstractC98710hps instanceof AbstractC92844fkQ) || (abstractC98710hps.A01 & 2) == 0) {
                                abstractC98710hps = abstractC98710hps.A02;
                            }
                        }
                    }
                }
            }
            return (InterfaceC101596irM) abstractC98710hps;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x0135, code lost:
    
        r11 = r3[(r14 + 1) + r13];
        r10 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x01f4, code lost:
    
        r12 = r12 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0117, code lost:
    
        r17 = X.AnonymousClass002.A0w(r19 & 1);
        r0 = -r12;
        r14 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0121, code lost:
    
        if (r14 > r12) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0125, code lost:
    
        if (r14 == r0) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0127, code lost:
    
        if (r14 == r12) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0133, code lost:
    
        if (r3[(r14 + 1) + r13] >= r3[(r14 - 1) + r13]) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01eb, code lost:
    
        r11 = r3[(r14 - 1) + r13];
        r10 = r11 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x013b, code lost:
    
        r1 = r26 - ((r24 - r10) - r14);
        r16 = ((X.AnonymousClass002.A0v(r12) ? 1 : 0) & (X.AnonymousClass002.A0y(r10, r11) ? 1 : 0)) + r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014e, code lost:
    
        if (r10 <= r23) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0152, code lost:
    
        if (r1 <= r25) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x015c, code lost:
    
        if (r8.A00(r10 - 1, r1 - 1) == false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x015e, code lost:
    
        r10 = r10 - 1;
        r1 = r1 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0163, code lost:
    
        r3[r14 + r13] = r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0167, code lost:
    
        if (r17 == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0169, code lost:
    
        r15 = r19 - r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x016d, code lost:
    
        if (r15 < r0) goto L152;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x016f, code lost:
    
        if (r15 > r12) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0174, code lost:
    
        if (r4[r15 + r13] < r10) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0176, code lost:
    
        r2[0] = r10;
        r2[1] = r1;
        r2[2] = r11;
        r2[3] = r16;
        r2[4] = 1;
        r16 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01e7, code lost:
    
        r14 = r14 + 2;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(C100177iKT c100177iKT, C100177iKT c100177iKT2, AbstractC98710hps abstractC98710hps, C98246hbx c98246hbx, int i, boolean z) {
        boolean z2;
        int i2;
        int i3;
        int i4;
        C97212hBp c97212hBp = c98246hbx.A07;
        if (c97212hBp == null) {
            c97212hBp = new C97212hBp(c100177iKT, c100177iKT2, abstractC98710hps, c98246hbx, i, z);
            c98246hbx.A07 = c97212hBp;
        } else {
            c97212hBp.A03 = abstractC98710hps;
            c97212hBp.A00 = i;
            c97212hBp.A02 = c100177iKT;
            c97212hBp.A01 = c100177iKT2;
            c97212hBp.A04 = z;
        }
        int i5 = c100177iKT.A00 - i;
        int i6 = c100177iKT2.A00 - i;
        int i7 = ((i5 + i6) + 1) / 2;
        C97150hAj c97150hAj = new C97150hAj();
        c97150hAj.A01 = new int[i7 * 3];
        C97150hAj c97150hAj2 = new C97150hAj();
        c97150hAj2.A01 = new int[i7 * 4];
        int i8 = 0;
        c97150hAj2.A01(0, i5, 0, i6);
        int i9 = (i7 * 2) + 1;
        int[] iArr = new int[i9];
        int[] iArr2 = new int[i9];
        int[] iArr3 = new int[5];
        while (true) {
            int i10 = c97150hAj2.A00;
            if (i10 == 0) {
                break;
            }
            int[] iArr4 = c97150hAj2.A01;
            int i11 = i10 - 1;
            c97150hAj2.A00 = i11;
            int i12 = iArr4[i11];
            int i13 = i11 - 1;
            c97150hAj2.A00 = i13;
            int i14 = iArr4[i13];
            int i15 = i13 - 1;
            c97150hAj2.A00 = i15;
            int i16 = iArr4[i15];
            int i17 = i15 - 1;
            c97150hAj2.A00 = i17;
            int i18 = iArr4[i17];
            int i19 = i16 - i18;
            int i20 = i12 - i14;
            if (i19 >= 1 && i20 >= 1) {
                int i21 = ((i19 + i20) + 1) / 2;
                int i22 = i9 / 2;
                int i23 = i22 + 1;
                iArr[i23] = i18;
                iArr2[i23] = i16;
                int i24 = 0;
                while (i24 < i21) {
                    int i25 = i19 - i20;
                    boolean A0y = AnonymousClass002.A0y(Math.abs(i25) & 1, 1);
                    int i26 = -i24;
                    int i27 = i26;
                    while (true) {
                        if (i27 > i24) {
                            break;
                        }
                        if (i27 == i26 || (i27 != i24 && iArr[i27 + 1 + i22] > iArr[(i27 - 1) + i22])) {
                            i2 = iArr[i27 + 1 + i22];
                            i3 = i2;
                        } else {
                            i2 = iArr[(i27 - 1) + i22];
                            i3 = i2 + 1;
                        }
                        int i28 = (i14 + (i3 - i18)) - i27;
                        int i29 = i28 - ((AnonymousClass002.A0v(i24) ? 1 : 0) & (AnonymousClass002.A0y(i3, i2) ? 1 : 0));
                        while (i3 < i16 && i28 < i12 && c97212hBp.A00(i3, i28)) {
                            i3++;
                            i28++;
                        }
                        iArr[i27 + i22] = i3;
                        if (A0y && (i4 = i25 - i27) >= i26 + 1 && i4 <= i24 - 1 && iArr2[i4 + i22] <= i3) {
                            iArr3[0] = i2;
                            iArr3[1] = i29;
                            iArr3[2] = i3;
                            iArr3[3] = i28;
                            iArr3[4] = 0;
                            z2 = false;
                            break;
                        }
                        i27 += 2;
                    }
                    int i30 = iArr3[2];
                    int i31 = iArr3[0];
                    int i32 = i30 - i31;
                    int i33 = iArr3[3];
                    int i34 = iArr3[1];
                    int i35 = i33 - i34;
                    int min = Math.min(i32, i35);
                    if (min > 0) {
                        int i36 = i32;
                        if (i35 != i32) {
                            i36 = min;
                            int i37 = z2 ? 1 : 0;
                            int i38 = i35 > i32 ? 1 : 0;
                            i31 += (i37 | i38) ^ 1;
                            i34 += ((i38 ^ 1) | (z2 ? 1 : 0)) ^ 1;
                        }
                        int i39 = c97150hAj.A00;
                        int[] iArr5 = c97150hAj.A01;
                        int i40 = i39 + 3;
                        int length = iArr5.length;
                        if (i40 >= length) {
                            iArr5 = AbstractC92360fap.A1Z(iArr5, length * 2);
                            c97150hAj.A01 = iArr5;
                        }
                        iArr5[i39] = i31 + i36;
                        iArr5[i39 + 1] = i34 + i36;
                        iArr5[i39 + 2] = i36;
                        c97150hAj.A00 = i40;
                    }
                    c97150hAj2.A01(i18, iArr3[0], i14, iArr3[1]);
                    c97150hAj2.A01(iArr3[2], i16, iArr3[3], i12);
                }
            }
        }
        int i41 = c97150hAj.A00;
        if (i41 % 3 != 0) {
            AbstractC97488hHj.A01("Array size not a multiple of 3");
            throw C0PS.createAndThrow();
        }
        if (i41 > 3) {
            C97150hAj.A00(c97150hAj, 0, i41 - 3);
        }
        int[] iArr6 = c97150hAj.A01;
        int i42 = i41 + 3;
        int length2 = iArr6.length;
        if (i42 >= length2) {
            iArr6 = AbstractC92360fap.A1Z(iArr6, length2 * 2);
            c97150hAj.A01 = iArr6;
        }
        iArr6[i41] = i5;
        iArr6[i41 + 1] = i6;
        iArr6[i41 + 2] = 0;
        c97150hAj.A00 = i42;
        int i43 = 0;
        int i44 = 0;
        while (i43 < c97150hAj.A00) {
            int[] iArr7 = c97150hAj.A01;
            int i45 = iArr7[i43];
            int i46 = iArr7[i43 + 2];
            int i47 = i45 - i46;
            int i48 = iArr7[i43 + 1] - i46;
            i43 += 3;
            while (i8 < i47) {
                AbstractC98710hps abstractC98710hps2 = c97212hBp.A03.A02;
                C65054Vlt.A16(abstractC98710hps2);
                C98246hbx c98246hbx2 = c97212hBp.A05;
                if ((abstractC98710hps2.A01 & 2) != 0) {
                    AbstractC92970fmW abstractC92970fmW = abstractC98710hps2.A05;
                    C65054Vlt.A16(abstractC92970fmW);
                    AbstractC92970fmW abstractC92970fmW2 = abstractC92970fmW.A09;
                    AbstractC92970fmW abstractC92970fmW3 = abstractC92970fmW.A08;
                    C65054Vlt.A16(abstractC92970fmW3);
                    if (abstractC92970fmW2 != null) {
                        abstractC92970fmW2.A08 = abstractC92970fmW3;
                    }
                    abstractC92970fmW3.A09 = abstractC92970fmW2;
                    A06(c97212hBp.A03, c98246hbx2, abstractC92970fmW3);
                }
                c97212hBp.A03 = A02(abstractC98710hps2);
                i8++;
            }
            while (i44 < i48) {
                int i49 = c97212hBp.A00 + i44;
                AbstractC98710hps abstractC98710hps3 = c97212hBp.A03;
                C98246hbx c98246hbx3 = c97212hBp.A05;
                AbstractC98710hps A01 = A01((InterfaceC101565iqr) c97212hBp.A01.A01[i49], abstractC98710hps3);
                c97212hBp.A03 = A01;
                if (c97212hBp.A04) {
                    AbstractC98710hps abstractC98710hps4 = A01.A02;
                    C65054Vlt.A16(abstractC98710hps4);
                    AbstractC92970fmW abstractC92970fmW4 = abstractC98710hps4.A05;
                    C65054Vlt.A16(abstractC92970fmW4);
                    AbstractC98710hps abstractC98710hps5 = c97212hBp.A03;
                    InterfaceC101596irM A03 = A03(abstractC98710hps5);
                    if (A03 != null) {
                        C93036fna c93036fna = new C93036fna(A03, c98246hbx3.A06);
                        abstractC98710hps5 = c97212hBp.A03;
                        abstractC98710hps5.A0S(c93036fna);
                        A06(abstractC98710hps5, c98246hbx3, c93036fna);
                        c93036fna.A09 = abstractC92970fmW4.A09;
                        ((AbstractC92970fmW) c93036fna).A08 = abstractC92970fmW4;
                        abstractC92970fmW4.A09 = c93036fna;
                    } else {
                        abstractC98710hps5.A0S(abstractC92970fmW4);
                    }
                    abstractC98710hps5.A0J();
                    c97212hBp.A03.A0O();
                    AbstractC98255hcA.A03(c97212hBp.A03);
                } else {
                    A01.A08 = true;
                }
                i44++;
            }
            while (true) {
                int i50 = i46 - 1;
                if (i46 > 0) {
                    AbstractC98710hps abstractC98710hps6 = c97212hBp.A03.A02;
                    C65054Vlt.A16(abstractC98710hps6);
                    c97212hBp.A03 = abstractC98710hps6;
                    C100177iKT c100177iKT3 = c97212hBp.A02;
                    int i51 = c97212hBp.A00;
                    InterfaceC101565iqr interfaceC101565iqr = (InterfaceC101565iqr) c100177iKT3.A01[i51 + i8];
                    InterfaceC101565iqr interfaceC101565iqr2 = (InterfaceC101565iqr) c97212hBp.A01.A01[i51 + i44];
                    if (!C65054Vlt.areEqual(interfaceC101565iqr, interfaceC101565iqr2)) {
                        A05(interfaceC101565iqr, interfaceC101565iqr2, c97212hBp.A03);
                    }
                    i8++;
                    i44++;
                    i46 = i50;
                }
            }
        }
        int i52 = 0;
        for (AbstractC98710hps abstractC98710hps7 = c98246hbx.A04.A04; abstractC98710hps7 != null && abstractC98710hps7 != c98246hbx.A08; abstractC98710hps7 = abstractC98710hps7.A04) {
            i52 |= abstractC98710hps7.A01;
            abstractC98710hps7.A00 = i52;
        }
    }

    public static final void A05(InterfaceC101565iqr interfaceC101565iqr, InterfaceC101565iqr interfaceC101565iqr2, AbstractC98710hps abstractC98710hps) {
        if ((interfaceC101565iqr instanceof AbstractC98602ho7) && (interfaceC101565iqr2 instanceof AbstractC98602ho7)) {
            ((AbstractC98602ho7) interfaceC101565iqr2).A02(abstractC98710hps);
        } else {
            if (!(abstractC98710hps instanceof C92846fkS)) {
                AbstractC97488hHj.A01("Unknown Modifier.Node type");
                throw C0PS.createAndThrow();
            }
            C92846fkS c92846fkS = (C92846fkS) abstractC98710hps;
            if (c92846fkS.A09 && (((AbstractC98710hps) c92846fkS).A01 & 8) != 0) {
                AbstractC98270hcc.A06(c92846fkS).FdA();
            }
            c92846fkS.A00 = interfaceC101565iqr2;
            ((AbstractC98710hps) c92846fkS).A01 = AbstractC98255hcA.A00(interfaceC101565iqr2);
            if (c92846fkS.A09) {
                C92846fkS.A00(c92846fkS, false);
            }
        }
        if (abstractC98710hps.A09) {
            AbstractC98255hcA.A04(abstractC98710hps);
        } else {
            abstractC98710hps.A0A = true;
        }
    }

    public static final void A06(AbstractC98710hps abstractC98710hps, C98246hbx c98246hbx, AbstractC92970fmW abstractC92970fmW) {
        while (true) {
            abstractC98710hps = abstractC98710hps.A04;
            if (abstractC98710hps == null) {
                return;
            }
            if (abstractC98710hps == c98246hbx.A08) {
                C98697hpf A0E = c98246hbx.A06.A0E();
                abstractC92970fmW.A09 = A0E != null ? A0E.A0g.A05 : null;
                c98246hbx.A09 = abstractC92970fmW;
                return;
            } else if ((abstractC98710hps.A01 & 2) != 0) {
                return;
            } else {
                abstractC98710hps.A0S(abstractC92970fmW);
            }
        }
    }

    public final void A07() {
        for (AbstractC98710hps abstractC98710hps = this.A03; abstractC98710hps != null; abstractC98710hps = abstractC98710hps.A02) {
            abstractC98710hps.A0O();
            if (abstractC98710hps.A08) {
                AbstractC98255hcA.A03(abstractC98710hps);
            }
            if (abstractC98710hps.A0A) {
                AbstractC98255hcA.A04(abstractC98710hps);
            }
            abstractC98710hps.A08 = false;
            abstractC98710hps.A0A = false;
        }
    }

    public final void A08() {
        AbstractC92970fmW abstractC92970fmW;
        AbstractC92970fmW abstractC92970fmW2 = this.A05;
        AbstractC98710hps abstractC98710hps = this.A04;
        while (true) {
            abstractC98710hps = abstractC98710hps.A04;
            if (abstractC98710hps == null) {
                break;
            }
            InterfaceC101596irM A03 = A03(abstractC98710hps);
            if (A03 != null) {
                AbstractC92970fmW abstractC92970fmW3 = abstractC98710hps.A05;
                if (abstractC92970fmW3 != null) {
                    C93036fna c93036fna = (C93036fna) abstractC92970fmW3;
                    InterfaceC101596irM interfaceC101596irM = c93036fna.A01;
                    c93036fna.A0x(A03);
                    abstractC92970fmW = c93036fna;
                    if (interfaceC101596irM != abstractC98710hps) {
                        InterfaceC101447io7 interfaceC101447io7 = c93036fna.A0A;
                        abstractC92970fmW = c93036fna;
                        if (interfaceC101447io7 != null) {
                            interfaceC101447io7.invalidate();
                            abstractC92970fmW = c93036fna;
                        }
                    }
                } else {
                    AbstractC92970fmW c93036fna2 = new C93036fna(A03, this.A06);
                    abstractC98710hps.A0S(c93036fna2);
                    abstractC92970fmW = c93036fna2;
                }
                abstractC92970fmW2.A09 = abstractC92970fmW;
                abstractC92970fmW.A08 = abstractC92970fmW2;
                abstractC92970fmW2 = abstractC92970fmW;
            } else {
                abstractC98710hps.A0S(abstractC92970fmW2);
            }
        }
        C98697hpf A0E = this.A06.A0E();
        abstractC92970fmW2.A09 = A0E != null ? A0E.A0g.A05 : null;
        this.A09 = abstractC92970fmW2;
    }

    public final boolean A09(int i) {
        return (i & this.A03.A00) != 0;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[");
        AbstractC98710hps abstractC98710hps = this.A03;
        AbstractC98710hps abstractC98710hps2 = this.A04;
        if (abstractC98710hps != abstractC98710hps2) {
            while (abstractC98710hps != null && abstractC98710hps != this.A04) {
                A0x.append(String.valueOf(abstractC98710hps));
                if (abstractC98710hps.A02 != abstractC98710hps2) {
                    A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                    abstractC98710hps = abstractC98710hps.A02;
                }
            }
            return A0x.toString();
        }
        A0x.append("]");
        return A0x.toString();
    }
}
