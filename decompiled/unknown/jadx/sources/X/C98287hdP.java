package X;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hdP, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98287hdP {
    public static final C98287hdP A00 = new C98287hdP();

    /* JADX WARN: Code restructure failed: missing block: B:125:0x0286, code lost:
    
        if (r6 != X.EnumC95064gWY.A05) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0046, code lost:
    
        if (r58 != null) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02a0  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x016c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01a9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97274hD1 A00(EnumC95122gXY enumC95122gXY, C97881hQJ c97881hQJ, C98287hdP c98287hdP, C98283hdH c98283hdH, Integer num, String str, long j) {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2;
        boolean z3;
        int intValue;
        boolean z4;
        C98283hdH A07;
        ArrayList A0z;
        InterfaceC101115ift[] interfaceC101115iftArr;
        ArrayList A27;
        int i4;
        boolean z5;
        C98283hdH c98283hdH2;
        List A0A;
        EnumC95064gWY enumC95064gWY;
        EnumC95064gWY enumC95064gWY2;
        int intValue2;
        EnumC95070gWf enumC95070gWf;
        String str2 = str;
        InterfaceC101118ifw interfaceC101118ifw = c98283hdH.A0B;
        if (AbstractC92360fap.A1Y(interfaceC101118ifw) || interfaceC101118ifw.equals(C99614i7a.A00)) {
            i = c98283hdH.A00;
            i2 = i + 1;
        } else {
            i = c98283hdH.A00;
            i2 = i;
        }
        boolean A1R = C5NA.A1R(i2, i);
        Long l = c98283hdH.A0D;
        boolean A10 = AnonymousClass002.A10(l);
        long j2 = c98283hdH.A08 + 1;
        if (A1R || (A10 && (num == null || num.intValue() != 502))) {
            l = null;
            if (A1R) {
                i3 = 0;
                z = false;
                if (A1R) {
                    z2 = false;
                    if (!c98283hdH.A0O) {
                        z3 = false;
                    }
                    z3 = true;
                    if (num != null && ((intValue = num.intValue()) == 400 || intValue == 502)) {
                        z4 = true;
                        C98283hdH A072 = C98283hdH.A07(null, c98283hdH, null, l, i2, 0, 0, 0, i3, 0, 134202489, j2, 0L, 0L, 0L, 0L, z, z2, z4, z3, false, false, false, false, false);
                        List asList = Arrays.asList(C99571i6t.A00, C99575i6x.A00, C99580i72.A00);
                        String str3 = "handshake_timeout".equals(str2) ? "handshake_timeout" : "transport_failed";
                        String str4 = str != null ? "Connection attempt ended before Connected" : str2;
                        List A0A2 = A0A(c98283hdH, num, str3, str4, null);
                        if (enumC95122gXY != null) {
                            int ordinal = enumC95122gXY.ordinal();
                            if (ordinal == 3) {
                                enumC95070gWf = EnumC95070gWf.A04;
                            } else if (ordinal == 2) {
                                enumC95070gWf = EnumC95070gWf.A03;
                            } else if (ordinal == 4) {
                                enumC95070gWf = EnumC95070gWf.A05;
                            }
                            if (str == null) {
                                str2 = "noise.handshake.private_auth.failed";
                            }
                            A07 = C98283hdH.A07(new C99607i7T(enumC95070gWf, str2, false), A072, null, null, 0, 0, 0, 0, 0, 0, 134184958, 0L, 0L, 0L, 0L, 0L, false, false, false, false, true, false, false, false, false);
                            A27 = AbstractC100633iUn.A27(AbstractC65056Vlv.A0z(asList, A0A2), new InterfaceC101115ift[]{C99572i6u.A00, C99573i6v.A00, C99570i6s.A00});
                            return new C97274hD1(A07, A27);
                        }
                        if (num != null ? !(str == null || !AbstractC27628Dw9.A1U(str2, "401", false)) : !((intValue2 = num.intValue()) != 401 && intValue2 != 403)) {
                            if (AbstractC98111hY6.A02(c98283hdH, c98283hdH.A0F)) {
                                int i5 = c98283hdH.A01;
                                if (i5 >= c97881hQJ.A03) {
                                    A07 = C98283hdH.A07(new C99607i7T(EnumC95070gWf.A02, "Authentication failed after retries", true), A072, null, null, 0, 0, 0, 0, 0, 0, 134217726, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                                    A0z = AbstractC65056Vlv.A0z(asList, A0A2);
                                    C99572i6u c99572i6u = C99572i6u.A00;
                                    C99573i6v c99573i6v = C99573i6v.A00;
                                    long j3 = c97881hQJ.A0F;
                                    C99558i6g c99558i6g = new C99558i6g();
                                    c99558i6g.A00 = j3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC101115iftArr = new InterfaceC101115ift[]{c99572i6u, c99573i6v, c99558i6g};
                                } else {
                                    A07 = C98283hdH.A07(C99609i7V.A00, A072, EnumC95064gWY.A02, null, 0, 0, 0, 0, 0, i5 + 1, 134183892, A072.A08 + 1, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                                    A0z = AbstractC65056Vlv.A0z(asList, A0A2);
                                    C99573i6v c99573i6v2 = C99573i6v.A00;
                                    long j4 = A07.A08;
                                    C99569i6r c99569i6r = new C99569i6r(j4, A07.A00, true);
                                    C99563i6l c99563i6l = new C99563i6l();
                                    c99563i6l.A00 = j4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C99557i6f c99557i6f = new C99557i6f();
                                    c99557i6f.A00 = j4;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC101115iftArr = new InterfaceC101115ift[]{c99573i6v2, c99569i6r, c99563i6l, c99557i6f};
                                }
                                A27 = AbstractC100633iUn.A27(A0z, interfaceC101115iftArr);
                                return new C97274hD1(A07, A27);
                            }
                        }
                        if (AbstractC98111hY6.A02(c98283hdH, c98283hdH.A0F)) {
                            EnumC95064gWY enumC95064gWY3 = c98283hdH.A0C;
                            EnumC95064gWY enumC95064gWY4 = EnumC95064gWY.A04;
                            if (enumC95064gWY3 != enumC95064gWY4) {
                                EnumC95064gWY enumC95064gWY5 = EnumC95064gWY.A06;
                                enumC95064gWY4 = enumC95064gWY5;
                                if ((enumC95064gWY3 == enumC95064gWY5 && A0C(c98283hdH)) || enumC95064gWY3 == (enumC95064gWY5 = EnumC95064gWY.A05) || enumC95064gWY3 == (enumC95064gWY5 = EnumC95064gWY.A03)) {
                                    enumC95064gWY4 = enumC95064gWY5;
                                } else if (!A072.A0N || !A0C(c98283hdH)) {
                                    enumC95064gWY4 = EnumC95064gWY.A02;
                                }
                            }
                            C97274hD1 A04 = c98287hdP.A04(c97881hQJ, A072.A0C == enumC95064gWY4 ? A072 : C98283hdH.A07(null, A072, enumC95064gWY4, null, 0, 0, 0, 0, 0, 0, 134217687, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false), j, true);
                            List list = A04.A01;
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj : list) {
                                if (obj instanceof C99568i6q) {
                                    A11.add(obj);
                                }
                            }
                            C99568i6q c99568i6q = (C99568i6q) AbstractC65056Vlv.A0o(A11);
                            Long valueOf = c99568i6q != null ? Long.valueOf(c99568i6q.A00) : null;
                            Long l2 = A072.A0D;
                            long longValue = l2 != null ? l2.longValue() : j;
                            long j5 = (longValue + c97881hQJ.A0K) - j;
                            if (!AbstractC98111hY6.A01(c98283hdH) || num == null) {
                                i4 = 502;
                            } else {
                                i4 = 502;
                                if (num.intValue() == 502 && !c98283hdH.A0Q && ((enumC95064gWY4 == (enumC95064gWY = EnumC95064gWY.A06) || enumC95064gWY4 == EnumC95064gWY.A05) && (((enumC95064gWY2 = (c98283hdH2 = A04.A00).A0C) == enumC95064gWY || enumC95064gWY2 == EnumC95064gWY.A05) && valueOf != null && valueOf.longValue() < j5))) {
                                    z5 = true;
                                    A07 = C98283hdH.A07(null, c98283hdH2, null, Long.valueOf(longValue), 0, 0, 0, 0, A072.A05 + 1, 0, 134217343, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                                    if (z5) {
                                        if (A10 && num != null && num.intValue() == i4) {
                                            EnumC95064gWY enumC95064gWY6 = c98283hdH2.A0C;
                                            r4 = (enumC95064gWY6 == EnumC95064gWY.A06 || enumC95064gWY6 == EnumC95064gWY.A05) ? AbstractC27616Dvw.A00(451) : A0C(c98283hdH) ? AbstractC71802Yof.A00(766) : "no_active_demand";
                                        }
                                        A0A = A0A(c98283hdH, num, str3, str4, r4);
                                    } else {
                                        int i6 = A07.A05;
                                        C99556i6e c99556i6e = new C99556i6e();
                                        c99556i6e.A00 = i6;
                                        A0A = AbstractC27618Dvy.A17(c99556i6e);
                                    }
                                    boolean z6 = enumC95064gWY4 == enumC95064gWY4 || enumC95064gWY4 == EnumC95064gWY.A06;
                                    ArrayList A0z2 = AbstractC65056Vlv.A0z(asList, A0A);
                                    C99562i6k c99562i6k = new C99562i6k();
                                    c99562i6k.A00 = z6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A27 = AbstractC65056Vlv.A0z(list, AbstractC65056Vlv.A10(c99562i6k, A0z2));
                                }
                            }
                            z5 = false;
                            if (A10) {
                                c98283hdH2 = A04.A00;
                                A07 = C98283hdH.A07(null, c98283hdH2, null, null, 0, 0, 0, 0, 0, 0, 134217087, 0L, 0L, 0L, 0L, 0L, true, false, false, false, false, false, false, false, false);
                            } else {
                                A07 = A04.A00;
                                c98283hdH2 = A07;
                            }
                            if (z5) {
                            }
                            if (enumC95064gWY4 == enumC95064gWY4) {
                            }
                            ArrayList A0z22 = AbstractC65056Vlv.A0z(asList, A0A);
                            C99562i6k c99562i6k2 = new C99562i6k();
                            c99562i6k2.A00 = z6;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A27 = AbstractC65056Vlv.A0z(list, AbstractC65056Vlv.A10(c99562i6k2, A0z22));
                        } else {
                            A07 = C98283hdH.A07(new C99606i7S(EnumC95045gWC.A04, 1), A072, null, null, 0, 0, 0, 0, 0, 0, 134217086, 0L, 0L, 0L, 0L, 0L, !A1R && (c98283hdH.A0Q || A10), false, false, false, false, false, false, false, false);
                            A27 = AbstractC65056Vlv.A0z(asList, A0A(c98283hdH, num, str3, str4, A10 ? "no_active_demand" : null));
                        }
                        return new C97274hD1(A07, A27);
                    }
                    z4 = false;
                    C98283hdH A0722 = C98283hdH.A07(null, c98283hdH, null, l, i2, 0, 0, 0, i3, 0, 134202489, j2, 0L, 0L, 0L, 0L, z, z2, z4, z3, false, false, false, false, false);
                    List asList2 = Arrays.asList(C99571i6t.A00, C99575i6x.A00, C99580i72.A00);
                    if ("handshake_timeout".equals(str2)) {
                    }
                    if (str != null) {
                    }
                    List A0A22 = A0A(c98283hdH, num, str3, str4, null);
                    if (enumC95122gXY != null) {
                    }
                    if (num != null) {
                        if (AbstractC98111hY6.A02(c98283hdH, c98283hdH.A0F)) {
                        }
                    } else if (AbstractC98111hY6.A02(c98283hdH, c98283hdH.A0F)) {
                    }
                    return new C97274hD1(A07, A27);
                }
                z2 = c98283hdH.A0P;
                if (!c98283hdH.A0O) {
                }
                z3 = true;
                if (num != null) {
                    z4 = true;
                    C98283hdH A07222 = C98283hdH.A07(null, c98283hdH, null, l, i2, 0, 0, 0, i3, 0, 134202489, j2, 0L, 0L, 0L, 0L, z, z2, z4, z3, false, false, false, false, false);
                    List asList22 = Arrays.asList(C99571i6t.A00, C99575i6x.A00, C99580i72.A00);
                    if ("handshake_timeout".equals(str2)) {
                    }
                    if (str != null) {
                    }
                    List A0A222 = A0A(c98283hdH, num, str3, str4, null);
                    if (enumC95122gXY != null) {
                    }
                    if (num != null) {
                    }
                    return new C97274hD1(A07, A27);
                }
                z4 = false;
                C98283hdH A072222 = C98283hdH.A07(null, c98283hdH, null, l, i2, 0, 0, 0, i3, 0, 134202489, j2, 0L, 0L, 0L, 0L, z, z2, z4, z3, false, false, false, false, false);
                List asList222 = Arrays.asList(C99571i6t.A00, C99575i6x.A00, C99580i72.A00);
                if ("handshake_timeout".equals(str2)) {
                }
                if (str != null) {
                }
                List A0A2222 = A0A(c98283hdH, num, str3, str4, null);
                if (enumC95122gXY != null) {
                }
                if (num != null) {
                }
                return new C97274hD1(A07, A27);
            }
        }
        i3 = c98283hdH.A05;
        if (c98283hdH.A0Q || (A10 && (num == null || num.intValue() != 502))) {
            z = true;
            z2 = c98283hdH.A0P;
            if (!c98283hdH.A0O) {
            }
            z3 = true;
            if (num != null) {
            }
            z4 = false;
            C98283hdH A0722222 = C98283hdH.A07(null, c98283hdH, null, l, i2, 0, 0, 0, i3, 0, 134202489, j2, 0L, 0L, 0L, 0L, z, z2, z4, z3, false, false, false, false, false);
            List asList2222 = Arrays.asList(C99571i6t.A00, C99575i6x.A00, C99580i72.A00);
            if ("handshake_timeout".equals(str2)) {
            }
            if (str != null) {
            }
            List A0A22222 = A0A(c98283hdH, num, str3, str4, null);
            if (enumC95122gXY != null) {
            }
            if (num != null) {
            }
            return new C97274hD1(A07, A27);
        }
        z = false;
        if (A1R) {
        }
        z2 = c98283hdH.A0P;
        if (!c98283hdH.A0O) {
        }
        z3 = true;
        if (num != null) {
        }
        z4 = false;
        C98283hdH A07222222 = C98283hdH.A07(null, c98283hdH, null, l, i2, 0, 0, 0, i3, 0, 134202489, j2, 0L, 0L, 0L, 0L, z, z2, z4, z3, false, false, false, false, false);
        List asList22222 = Arrays.asList(C99571i6t.A00, C99575i6x.A00, C99580i72.A00);
        if ("handshake_timeout".equals(str2)) {
        }
        if (str != null) {
        }
        List A0A222222 = A0A(c98283hdH, num, str3, str4, null);
        if (enumC95122gXY != null) {
        }
        if (num != null) {
        }
        return new C97274hD1(A07, A27);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x004c, code lost:
    
        if (r15.A0C == X.EnumC95064gWY.A04) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97274hD1 A01(C97881hQJ c97881hQJ, InterfaceC101115ift interfaceC101115ift, C98287hdP c98287hdP, C98283hdH c98283hdH, int i, long j, boolean z) {
        C98283hdH A07;
        if (!c98283hdH.A0E) {
            InterfaceC101118ifw interfaceC101118ifw = c98283hdH.A0B;
            if (AbstractC92360fap.A1Y(interfaceC101118ifw) || interfaceC101118ifw.equals(C99614i7a.A00)) {
                A07 = C98283hdH.A07(null, c98283hdH, EnumC95064gWY.A02, null, c98283hdH.A00 + 1, i, 0, 0, 0, 0, 134209617, c98283hdH.A08 + 1, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                List A0O = AbstractC57732wO.A0O(new InterfaceC101115ift[]{interfaceC101115ift, C99571i6t.A00, C99572i6u.A00, C99574i6w.A00, C99575i6x.A00, C99580i72.A00});
                boolean z2 = z;
                C97274hD1 A04 = c98287hdP.A04(c97881hQJ, A07, j, z2);
                return new C97274hD1(A04.A00, AbstractC65056Vlv.A0z(A04.A01, A0O));
            }
        }
        return new C97274hD1(c98283hdH, C92368fay.A00);
    }

    public static final C97274hD1 A02(C97881hQJ c97881hQJ, C98287hdP c98287hdP, C98283hdH c98283hdH, long j) {
        List list;
        C98283hdH A07;
        InterfaceC101118ifw interfaceC101118ifw = c98283hdH.A0B;
        C99607i7T c99607i7T = interfaceC101118ifw instanceof C99607i7T ? (C99607i7T) interfaceC101118ifw : null;
        if (!c98283hdH.A0E && c99607i7T != null && c99607i7T.A01 && AbstractC98111hY6.A02(c98283hdH, c98283hdH.A0F) && (!c98283hdH.A0N || A0C(c98283hdH))) {
            if (!c98283hdH.A0M) {
                long j2 = c97881hQJ.A0F;
                C99558i6g c99558i6g = new C99558i6g();
                c99558i6g.A00 = j2;
                list = AbstractC27618Dvy.A17(c99558i6g);
                return new C97274hD1(c98283hdH, list);
            }
            if (A0B(c98283hdH)) {
                A07 = C98283hdH.A07(new C99606i7S(EnumC95045gWC.A02, 1), c98283hdH, EnumC95064gWY.A02, null, c98283hdH.A00 + 1, 0, 0, 0, 0, 0, 134205522, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                return c98287hdP.A04(c97881hQJ, A07, j, false);
            }
        }
        list = C92368fay.A00;
        return new C97274hD1(c98283hdH, list);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if (r1 != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0034, code lost:
    
        if (r33.A01 >= r32.A03) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97274hD1 A03(C97881hQJ c97881hQJ, C98283hdH c98283hdH) {
        if (c98283hdH.A0E) {
            return new C97274hD1(c98283hdH, C92368fay.A00);
        }
        if (!A0B(c98283hdH)) {
            return A07(c98283hdH, c98283hdH);
        }
        EnumC95064gWY enumC95064gWY = c98283hdH.A0C;
        boolean z = (enumC95064gWY == EnumC95064gWY.A06 || enumC95064gWY == EnumC95064gWY.A05) && c98283hdH.A03 >= c97881hQJ.A06 && !c98283hdH.A0P;
        int i = c98283hdH.A03;
        if (i < 1) {
            i = 1;
        }
        C99606i7S c99606i7S = new C99606i7S(EnumC95045gWC.A02, i);
        long j = c98283hdH.A08 + 1;
        int i2 = c98283hdH.A01;
        if (z) {
            i2++;
        }
        boolean z2 = c98283hdH.A0P;
        C98283hdH A07 = C98283hdH.A07(c99606i7S, c98283hdH, null, null, 0, 0, 0, 0, 0, i2, 134214652, j, 0L, 0L, 0L, 0L, false, z2, false, false, false, false, false, false, false);
        C99571i6t c99571i6t = C99571i6t.A00;
        C99575i6x c99575i6x = C99575i6x.A00;
        long j2 = A07.A08;
        C99569i6r c99569i6r = new C99569i6r(j2, A07.A00, z);
        C99563i6l c99563i6l = new C99563i6l();
        c99563i6l.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C99557i6f c99557i6f = new C99557i6f();
        c99557i6f.A00 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C97274hD1(A07, Arrays.asList(c99571i6t, c99575i6x, c99569i6r, c99563i6l, c99557i6f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        if (r2 >= r51.A01) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C97274hD1 A04(C97881hQJ c97881hQJ, C98283hdH c98283hdH, long j, boolean z) {
        long min;
        C98283hdH A07;
        C99568i6q c99568i6q;
        InterfaceC101115ift[] interfaceC101115iftArr;
        List asList;
        C98283hdH A072;
        if (c98283hdH.A0E) {
            return new C97274hD1(c98283hdH, C92368fay.A00);
        }
        int A002 = AbstractC98111hY6.A00(c97881hQJ, c98283hdH);
        EnumC95064gWY enumC95064gWY = c98283hdH.A0C;
        boolean A03 = AbstractC98111hY6.A03(enumC95064gWY);
        if (!A03 || c98283hdH.A03 < A002) {
            int i = c98283hdH.A03;
            if (i >= A002) {
                A07 = C98283hdH.A07(new C99607i7T(EnumC95070gWf.A06, "Max reconnection attempts reached", true), c98283hdH, null, null, 0, 0, 0, 0, 0, 0, 134217726, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                C99573i6v c99573i6v = C99573i6v.A00;
                C99572i6u c99572i6u = C99572i6u.A00;
                long j2 = c97881hQJ.A0F;
                C99558i6g c99558i6g = new C99558i6g();
                c99558i6g.A00 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101115iftArr = new InterfaceC101115ift[]{c99573i6v, c99572i6u, c99558i6g};
            } else {
                boolean z2 = !A03 && (c98283hdH.A0L || c98283hdH.A0F || c98283hdH.A0J);
                int i2 = i == 0 ? 0 : c98283hdH.A02;
                int ordinal = enumC95064gWY.ordinal();
                if (ordinal == 0 || ordinal == 4) {
                    min = Math.min((long) (c97881hQJ.A0B * Math.pow(c97881hQJ.A00, i)), z2 ? c97881hQJ.A07 : c97881hQJ.A0D);
                } else if (ordinal == 1) {
                    if (i == 0) {
                        min = c97881hQJ.A0G;
                    }
                    min = c97881hQJ.A08;
                } else {
                    if (ordinal != 2 && ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    Long l = c97881hQJ.A0L;
                    if (l != null) {
                        min = l.longValue();
                    }
                    min = c97881hQJ.A08;
                }
                int i3 = i + 1;
                C99606i7S c99606i7S = new C99606i7S(EnumC95045gWC.A03, i3);
                if (z2) {
                    i2++;
                }
                boolean z3 = false;
                A07 = C98283hdH.A07(c99606i7S, c98283hdH, null, null, 0, i3, 0, i2, 0, 0, 134217654, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
                C99573i6v c99573i6v2 = C99573i6v.A00;
                if (z && enumC95064gWY == EnumC95064gWY.A02 && AbstractC92360fap.A1Y(c98283hdH.A0B) && i == 0 && c98283hdH.A0G && j - c98283hdH.A06 >= c97881hQJ.A09 && j - c98283hdH.A09 >= c97881hQJ.A0E) {
                    long A0B = AbstractC81184cHo.A0B(c97881hQJ.A0B);
                    long j3 = A07.A08;
                    c99568i6q = new C99568i6q();
                    c99568i6q.A00 = A0B;
                    c99568i6q.A01 = j3;
                    c99568i6q.A03 = false;
                    c99568i6q.A02 = true;
                } else {
                    long j4 = A07.A08;
                    if (z2 || (i > 0 && !A03)) {
                        z3 = true;
                    }
                    c99568i6q = new C99568i6q();
                    c99568i6q.A00 = min;
                    c99568i6q.A01 = j4;
                    c99568i6q.A03 = z3;
                    c99568i6q.A02 = false;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101115iftArr = new InterfaceC101115ift[]{c99573i6v2, c99568i6q};
            }
            asList = Arrays.asList(interfaceC101115iftArr);
        } else {
            A072 = C98283hdH.A07(null, c98283hdH, enumC95064gWY == EnumC95064gWY.A04 ? EnumC95064gWY.A02 : EnumC95064gWY.A03, null, 0, 0, 0, 0, 0, 0, 134217687, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
            C97274hD1 A04 = A04(c97881hQJ, A072, j, false);
            A07 = A04.A00;
            C99562i6k c99562i6k = new C99562i6k();
            c99562i6k.A00 = false;
            asList = AbstractC65056Vlv.A0z(A04.A01, AbstractC27618Dvy.A17(c99562i6k));
        }
        return new C97274hD1(A07, asList);
    }

    public static final C97274hD1 A05(InterfaceC101118ifw interfaceC101118ifw, C98283hdH c98283hdH) {
        C98283hdH A07;
        A07 = C98283hdH.A07(interfaceC101118ifw, c98283hdH, EnumC95064gWY.A02, null, 0, 0, 0, 0, 0, 0, 134180948, c98283hdH.A08 + 1, 0L, 0L, 0L, 0L, false, false, false, false, true, false, false, false, false);
        return new C97274hD1(A07, Arrays.asList(C99572i6u.A00, C99571i6t.A00, C99573i6v.A00, C99574i6w.A00, C99570i6s.A00, C99575i6x.A00, C99577i6z.A00, C99580i72.A00, C99578i70.A00));
    }

    public static final C97274hD1 A06(C98283hdH c98283hdH) {
        C98283hdH A07;
        List A27;
        if (c98283hdH.A0M) {
            C99609i7V c99609i7V = C99609i7V.A00;
            long j = c98283hdH.A08 + 1;
            A07 = C98283hdH.A07(c99609i7V, c98283hdH, EnumC95064gWY.A02, null, c98283hdH.A00 + 1, 0, 0, 0, 0, 0, 134172752, j, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
            List A09 = A09(c98283hdH, C0PC.A00);
            C99573i6v c99573i6v = C99573i6v.A00;
            C99570i6s c99570i6s = C99570i6s.A00;
            C99572i6u c99572i6u = C99572i6u.A00;
            C99574i6w c99574i6w = C99574i6w.A00;
            C99571i6t c99571i6t = C99571i6t.A00;
            C99575i6x c99575i6x = C99575i6x.A00;
            long j2 = A07.A08;
            C99569i6r c99569i6r = new C99569i6r(j2, A07.A00, false);
            C99563i6l c99563i6l = new C99563i6l();
            c99563i6l.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C99557i6f c99557i6f = new C99557i6f();
            c99557i6f.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A27 = AbstractC100633iUn.A27(A09, new InterfaceC101115ift[]{c99573i6v, c99570i6s, c99572i6u, c99574i6w, c99571i6t, c99575i6x, c99569i6r, c99563i6l, c99557i6f});
        } else {
            A07 = C98283hdH.A07(C99611i7X.A00, c98283hdH, null, null, 0, 0, 0, 0, 0, 0, 134184958, 0L, 0L, 0L, 0L, 0L, false, false, false, false, false, false, false, false, false);
            A27 = Collections.singletonList(C99573i6v.A00);
        }
        return new C97274hD1(A07, A27);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        if (r8.A0D != null) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (A0B(r9) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97274hD1 A07(C98283hdH c98283hdH, C98283hdH c98283hdH2) {
        C98283hdH A07;
        boolean z = A0B(c98283hdH) ? false : true;
        if (!A0B(c98283hdH2) && !c98283hdH2.A0E) {
            InterfaceC101118ifw interfaceC101118ifw = c98283hdH2.A0B;
            if (AbstractC92360fap.A1Y(interfaceC101118ifw) || interfaceC101118ifw.equals(C99614i7a.A00) || interfaceC101118ifw.equals(C99609i7V.A00) || (interfaceC101118ifw instanceof C99606i7S)) {
                C99611i7X c99611i7X = C99611i7X.A00;
                long j = c98283hdH2.A08 + 1;
                boolean z2 = c98283hdH2.A0Q;
                A07 = C98283hdH.A07(c99611i7X, c98283hdH2, null, null, 0, 0, 0, 0, 0, 0, 134217084, j, 0L, 0L, 0L, 0L, z2, false, false, false, false, false, false, false, false);
                return new C97274hD1(A07, AbstractC100633iUn.A27(A09(c98283hdH, C0PC.A01), new InterfaceC101115ift[]{C99573i6v.A00, C99571i6t.A00, C99572i6u.A00, C99574i6w.A00, C99575i6x.A00, C99577i6z.A00, C99580i72.A00}));
            }
        }
        if (z && !c98283hdH2.A0E && AbstractC98111hY6.A02(c98283hdH2, c98283hdH2.A0F)) {
            InterfaceC101118ifw interfaceC101118ifw2 = c98283hdH2.A0B;
            if (interfaceC101118ifw2.equals(C99610i7W.A00) || interfaceC101118ifw2.equals(C99611i7X.A00) || (interfaceC101118ifw2 instanceof C99607i7T) || (interfaceC101118ifw2 instanceof C99606i7S)) {
                return A06(c98283hdH2);
            }
        }
        return new C97274hD1(c98283hdH2, C92368fay.A00);
    }

    public static final EnumC95024gVo A08(C98283hdH c98283hdH) {
        return (c98283hdH.A0H || c98283hdH.A0G) ? EnumC95024gVo.A02 : EnumC95024gVo.A03;
    }

    public static final List A09(C98283hdH c98283hdH, Integer num) {
        if (!AbstractC98111hY6.A01(c98283hdH) && c98283hdH.A0D == null) {
            return C92368fay.A00;
        }
        C99555i6d c99555i6d = new C99555i6d();
        c99555i6d.A00 = num;
        return AbstractC27618Dvy.A17(c99555i6d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final List A0A(C98283hdH c98283hdH, Integer num, String str, String str2, String str3) {
        C99565i6n c99565i6n;
        if (num != null && num.intValue() == 502) {
            C99566i6o c99566i6o = new C99566i6o();
            c99566i6o.A01 = str;
            c99566i6o.A00 = str2;
            c99566i6o.A02 = str3;
            c99565i6n = c99566i6o;
        } else {
            if (!AbstractC98111hY6.A01(c98283hdH) && c98283hdH.A0D == null) {
                return C92368fay.A00;
            }
            C99565i6n c99565i6n2 = new C99565i6n();
            c99565i6n2.A01 = str;
            c99565i6n2.A00 = str2;
            c99565i6n = c99565i6n2;
        }
        return AbstractC27618Dvy.A17(c99565i6n);
    }

    public static final boolean A0B(C98283hdH c98283hdH) {
        if (c98283hdH.A0M) {
            return !c98283hdH.A0K || AbstractC98111hY6.A02(c98283hdH, false);
        }
        return false;
    }

    public static final boolean A0C(C98283hdH c98283hdH) {
        return c98283hdH.A0G || c98283hdH.A0H || c98283hdH.A0J || c98283hdH.A0L;
    }
}
