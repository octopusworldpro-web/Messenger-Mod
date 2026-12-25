package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.e7E, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87316e7E {
    public static final C87316e7E A00 = new C87316e7E();

    private final C87283e6K A00(C87283e6K c87283e6K, int i) {
        C87283e6K A02;
        int i2 = c87283e6K.A06;
        int i3 = c87283e6K.A02;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = c87283e6K.A00;
        int i5 = i4;
        if (i3 <= i4) {
            i5 = i3;
        }
        int A04 = C1IJ.A04(i, i5 + i2, i4);
        int A002 = A04 - AbstractC86756dvb.A00(c87283e6K);
        if (i2 < A002) {
            i2 = A002;
        }
        A02 = C87283e6K.A02(c87283e6K, null, 0, i2, A04, 0, 0, 0, 4089, false, false, false, false);
        return A02(A02, c87283e6K.A03);
    }

    private final C87283e6K A01(C87283e6K c87283e6K, int i) {
        C87283e6K A02;
        int i2 = c87283e6K.A05;
        int i3 = c87283e6K.A02;
        if (i3 < 1) {
            i3 = 1;
        }
        int i4 = c87283e6K.A00;
        if (i3 <= i4) {
            i4 = i3;
        }
        int A04 = C1IJ.A04(i, 0, i2 - i4);
        int A002 = AbstractC86756dvb.A00(c87283e6K) + A04;
        if (i2 > A002) {
            i2 = A002;
        }
        A02 = C87283e6K.A02(c87283e6K, null, 0, A04, i2, 0, 0, 0, 4089, false, false, false, false);
        return A02(A02, c87283e6K.A03);
    }

    public static final C87283e6K A02(C87283e6K c87283e6K, int i) {
        C87283e6K A02;
        A02 = C87283e6K.A02(c87283e6K, null, 0, 0, 0, C1IJ.A04(i, c87283e6K.A06, c87283e6K.A05), 0, 0, 4087, false, false, false, false);
        return A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x0049, code lost:
    
        if (r32.A08 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0019, code lost:
    
        if (r32.A08 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x01df, code lost:
    
        if (r32.A08 != false) goto L136;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C87283e6K A03(InterfaceC91262fHw interfaceC91262fHw, C87283e6K c87283e6K) {
        C87283e6K A02;
        C87283e6K A01;
        C87283e6K A022;
        C87283e6K A023;
        C87283e6K A024;
        C87283e6K A025;
        C87283e6K A012;
        int A002;
        C87283e6K A026;
        C65054Vlt.A13(c87283e6K);
        if (interfaceC91262fHw instanceof C88529eV6) {
            int i = ((C88529eV6) interfaceC91262fHw).A00;
            int i2 = 0;
            boolean z = c87283e6K.A09;
            Integer num = C0PC.A00;
            if (i <= 0) {
                return C87283e6K.A02(c87283e6K, num, 0, 0, 0, 0, 0, 0, 2270, false, z, true, false);
            }
            C87283e6K A027 = C87283e6K.A02(c87283e6K, num, i, 0, 0, 0, 0, 0, 2270, false, z, true, false);
            int i3 = A027.A02;
            if (i3 < 1) {
                i3 = 1;
            }
            int i4 = A027.A00;
            if (i3 <= i4) {
                i4 = i3;
            }
            if (z) {
                i2 = C1IJ.A04(c87283e6K.A06, 0, i - i4);
                int i5 = c87283e6K.A05;
                if (i5 < 0) {
                    i5 = i;
                }
                A002 = C1IJ.A04(i5, i4 + i2, i);
                int A003 = AbstractC86756dvb.A00(A027) + i2;
                if (A002 > A003) {
                    A002 = A003;
                }
            } else {
                A002 = AbstractC86756dvb.A00(A027);
                if (i <= A002) {
                    A002 = i;
                }
            }
            A026 = C87283e6K.A02(A027, null, 0, i2, A002, i2, 0, 0, 4081, false, false, false, false);
            return A026;
        }
        if (interfaceC91262fHw instanceof C88532eV9) {
            C88532eV9 c88532eV9 = (C88532eV9) interfaceC91262fHw;
            if (c87283e6K.A0A && c87283e6K.A00 > 0) {
                Integer num2 = c88532eV9.A01;
                boolean z2 = c87283e6K.A09;
                A023 = C87283e6K.A02(c87283e6K, num2, 0, 0, 0, 0, 0, 0, 2783, false, z2, false, false);
                if (num2 == C0PC.A0N) {
                    return A02(A023, c88532eV9.A00);
                }
                return A023;
            }
            return c87283e6K;
        }
        if (!(interfaceC91262fHw instanceof C88528eV5)) {
            if (interfaceC91262fHw.equals(C88534eVB.A00)) {
                int intValue = c87283e6K.A07.intValue();
                if (intValue == 1 || intValue == 2) {
                    Integer num3 = C0PC.A00;
                    boolean z3 = c87283e6K.A09;
                    A024 = C87283e6K.A02(c87283e6K, num3, 0, 0, 0, 0, 0, 0, 2783, false, z3, false, false);
                    return A024;
                }
                if (intValue != 0) {
                    if (intValue != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    A025 = C87283e6K.A02(c87283e6K, C0PC.A00, 0, 0, 0, 0, 0, 0, 4063, false, false, false, false);
                    return A025;
                }
            } else if (interfaceC91262fHw instanceof C88533eVA) {
                C88533eVA c88533eVA = (C88533eVA) interfaceC91262fHw;
                if (c87283e6K.A0A && c87283e6K.A00 > 0) {
                    A023 = C87283e6K.A02(c87283e6K, null, 0, 0, 0, 0, 0, 0, 4079, c88533eVA.A01, false, false, false);
                    if (c87283e6K.A07 == C0PC.A00) {
                        return A02(A023, c88533eVA.A00);
                    }
                }
            } else {
                if (!(interfaceC91262fHw instanceof C88531eV8)) {
                    if (!(interfaceC91262fHw instanceof C88530eV7)) {
                        throw AbstractC213519w.A1A();
                    }
                    C87283e6K A028 = C87283e6K.A02(c87283e6K, null, 0, 0, 0, 0, 0, ((C88530eV7) interfaceC91262fHw).A00, FilterIds.VIDEO_PARTY_LIGHTS, false, false, false, false);
                    if (A028.A0A && A028.A00 > 0) {
                        int i6 = A028.A05;
                        int A004 = A028.A06 + AbstractC86756dvb.A00(A028);
                        if (i6 > A004) {
                            i6 = A004;
                        }
                        if (i6 != i6) {
                            A02 = C87283e6K.A02(A028, null, 0, 0, i6, 0, 0, 0, 4091, false, false, false, false);
                            C87283e6K A029 = A02(A02, A028.A03);
                            int intValue2 = A028.A07.intValue();
                            if (intValue2 == 1 || intValue2 == 2) {
                                return C87283e6K.A02(A029, null, 0, 0, 0, 0, 0, 0, FilterIds.BLACK_AND_WHITE, false, false, false, true);
                            }
                            if (intValue2 == 0 || intValue2 == 3) {
                                return A029;
                            }
                            throw AbstractC213519w.A1A();
                        }
                    }
                    return A028;
                }
                C88531eV8 c88531eV8 = (C88531eV8) interfaceC91262fHw;
                if (c87283e6K.A0A && c87283e6K.A00 > 0) {
                    int intValue3 = c88531eV8.A01.intValue();
                    if (intValue3 == 1) {
                        A01 = A01(c87283e6K, c87283e6K.A06 + c88531eV8.A00);
                    } else if (intValue3 == 2) {
                        A01 = A00(c87283e6K, c87283e6K.A05 + c88531eV8.A00);
                    } else if (intValue3 != 0 && intValue3 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    if (A01.A06 != c87283e6K.A06 || A01.A05 != c87283e6K.A05) {
                        A022 = C87283e6K.A02(A01, null, 0, 0, 0, 0, 0, 0, 3839, false, true, false, false);
                        return A022;
                    }
                }
            }
            return c87283e6K;
        }
        int i7 = ((C88528eV5) interfaceC91262fHw).A00;
        A023 = c87283e6K;
        if (c87283e6K.A0A && c87283e6K.A00 > 0) {
            int intValue4 = c87283e6K.A07.intValue();
            if (intValue4 == 1) {
                A012 = A01(c87283e6K, i7);
            } else if (intValue4 == 2) {
                A012 = A00(c87283e6K, i7);
            } else if (intValue4 != 0) {
                if (intValue4 == 3) {
                    return A02(c87283e6K, i7);
                }
                throw AbstractC213519w.A1A();
            }
            return (A012.A06 == c87283e6K.A06 && A012.A05 == c87283e6K.A05) ? A012 : C87283e6K.A02(A012, null, 0, 0, 0, 0, 0, 0, FilterIds.BLACK_AND_WHITE, false, false, false, true);
        }
        return A023;
    }
}
