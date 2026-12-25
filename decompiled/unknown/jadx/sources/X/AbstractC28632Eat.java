package X;

import com.facebook.common.dextricks.RuntimeInternals;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Eat, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28632Eat {
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00fe, code lost:
    
        if ((4793491 & r2) != 4793490) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:146:0x045b  */
    /* JADX WARN: Removed duplicated region for block: B:148:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0452  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, G0H g0h, C28457EVb c28457EVb, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06, Function0 function07, Function0 function08, Function0 function09, Function0 function010, Function0 function011, Function0 function012, InterfaceC102337j43 interfaceC102337j43, int i, int i2, int i3, boolean z) {
        int i4;
        int i5;
        int A03;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        boolean z2;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        G0H g0h2 = g0h;
        C28457EVb c28457EVb2 = c28457EVb;
        String str2 = str;
        Function0 function013 = function02;
        Function0 function014 = function03;
        Function0 function015 = function04;
        Function0 function016 = function05;
        Function0 function017 = function06;
        Function0 function018 = function07;
        Function0 function019 = function08;
        Function0 function020 = function09;
        Function0 function021 = function010;
        Function0 function022 = function011;
        Function0 function023 = function012;
        InterfaceC102337j43 interfaceC102337j432 = interfaceC102337j43;
        C65054Vlt.A17(function0, 1);
        interfaceC05310Qg.Gen(-1901017234);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        int i13 = i3 & 4;
        if (i13 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i14 = i3 & 8;
        if (i14 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A06(interfaceC05310Qg, function013);
        }
        int i15 = i3 & 16;
        if (i15 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A07(interfaceC05310Qg, function014);
        }
        int i16 = i3 & 32;
        if (i16 != 0) {
            A0J |= 196608;
        } else if ((i & 196608) == 0) {
            A0J |= AbstractC27623Dw3.A08(interfaceC05310Qg, function015);
        }
        int i17 = i3 & 64;
        if (i17 != 0) {
            A0J |= 1572864;
        } else if ((i & 1572864) == 0) {
            A0J |= AbstractC27623Dw3.A09(interfaceC05310Qg, function016);
        }
        int i18 = i3 & 128;
        if (i18 != 0) {
            A0J |= 12582912;
        } else if ((i & 12582912) == 0) {
            A0J |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function017);
        }
        int i19 = i3 & 256;
        int i20 = 100663296;
        if (i19 == 0) {
            if ((i & 100663296) == 0) {
                i19 = 0;
                i20 = AbstractC27623Dw3.A0B(interfaceC05310Qg, function018);
            }
            i4 = i3 & 512;
            int i21 = 805306368;
            if (i4 == 0) {
                if ((i & 805306368) == 0) {
                    i4 = 0;
                    i21 = AbstractC27623Dw3.A0C(interfaceC05310Qg, function019);
                }
                i5 = i3 & 1024;
                if (i5 != 0) {
                    A03 = i2 | 6;
                } else {
                    i5 = 0;
                    A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, c28457EVb2) : i2;
                }
                i6 = i3 & 2048;
                if (i6 != 0) {
                    A03 |= 48;
                } else {
                    i6 = 0;
                    if ((i2 & 48) == 0) {
                        A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function020);
                    }
                }
                i7 = i3 & 4096;
                if (i7 != 0) {
                    A03 |= 384;
                } else if ((i2 & 384) == 0) {
                    A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function021);
                }
                i8 = i3 & 8192;
                if (i8 != 0) {
                    A03 |= 3072;
                } else if ((i2 & 3072) == 0) {
                    A03 |= interfaceC05310Qg.AbQ(function022) ? 2048 : 1024;
                }
                i9 = i3 & 16384;
                int i22 = A03 | RuntimeInternals.IOPRIO_BACKGROUND;
                if (i9 == 0) {
                    i22 = A03;
                    if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                        i22 = A03 | (interfaceC05310Qg.AbQ(function023) ? 16384 : 8192);
                    }
                }
                i10 = i3 & 32768;
                if (i10 != 0) {
                    i22 |= 196608;
                } else if ((i2 & 196608) == 0) {
                    i22 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, str2);
                }
                i11 = i3 & 65536;
                if (i11 != 0) {
                    i22 |= 1572864;
                } else if ((i2 & 1572864) == 0) {
                    i22 |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC102337j432);
                }
                i12 = i3 & 131072;
                if (i12 != 0) {
                    i22 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    i22 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, g0h2);
                }
                z2 = (A0J & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z2)) {
                    if (i13 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i14 != 0) {
                        function013 = null;
                    }
                    if (i15 != 0) {
                        function014 = null;
                    }
                    if (i16 != 0) {
                        function015 = null;
                    }
                    if (i17 != 0) {
                        function016 = null;
                    }
                    if (i18 != 0) {
                        function017 = null;
                    }
                    function018 = AbstractC27618Dvy.A1C(function018, i19);
                    function019 = AbstractC27618Dvy.A1C(function019, i4);
                    if (i5 != 0) {
                        c28457EVb2 = null;
                    }
                    function020 = AbstractC27618Dvy.A1C(function020, i6);
                    function021 = AbstractC27618Dvy.A1C(function021, i7);
                    function022 = AbstractC27618Dvy.A1C(function022, i8);
                    function023 = AbstractC27618Dvy.A1C(function023, i9);
                    str2 = AbstractC27618Dvy.A10(str2, i10);
                    if (i11 != 0) {
                        interfaceC102337j432 = null;
                    }
                    if (i12 != 0) {
                        g0h2 = null;
                    }
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
                    List A0O = AbstractC57732wO.A0O(new C29122EkM[]{function022 != null ? new C29122EkM(EIM.A1i, EIF.A16, function022, 2132025348, false) : null, function013 != null ? new C29122EkM(null, EIF.A1D, function013, 2132025931, false) : null, function014 != null ? new C29122EkM(null, EIF.A0W, function014, 2132025364, false) : null, function017 != null ? new C29122EkM(null, EIF.A1F, function017, 2132025354, false) : null, function018 != null ? new C29122EkM(null, EIF.A08, function018, 2132025353, false) : null, function015 != null ? new C29122EkM(null, EIF.A1I, function015, 2132025946, false) : null, function016 != null ? new C29122EkM(null, EIF.A08, function016, 2132025353, false) : null, function019 != null ? new C29122EkM(null, EIF.A1M, function019, 2132025362, false) : null, function020 != null ? new C29122EkM(null, EIF.A0O, function020, 2132025349, false) : null, function023 != null ? new C29122EkM(EIM.A0z, EIF.A1Q, function023, 2132025103, true) : null, function021 != null ? new C29122EkM(null, EIF.A1Q, function021, 2132025357, true) : null});
                    interfaceC05310Qg.Gel(-1516368702);
                    C1vQ A0C = AbstractC23863Bq4.A0C();
                    if (str2 != null) {
                        A0C.add(new F7L(null, null, null, str2, -2, false, true, false, true));
                    }
                    Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, A0O, -1516365203);
                    int i23 = 0;
                    while (A0b.hasNext()) {
                        Object next = A0b.next();
                        int i24 = i23 + 1;
                        if (i23 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        C29122EkM c29122EkM = (C29122EkM) next;
                        boolean z3 = c29122EkM.A04;
                        if (z3) {
                            A0C.add(new F7L(null, null, null, "", -1, true, false, false, true));
                        }
                        A0C.add(new F7L(FQG.A01(interfaceC05310Qg, c29122EkM.A02), null, null, FZS.A02(interfaceC05310Qg, c29122EkM.A00), i23, false, false, z3, true));
                        i23 = i24;
                    }
                    C05370Qn.A13(c05370Qn, false);
                    C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                    C05370Qn.A13(c05370Qn, false);
                    InterfaceC102337j43 A00 = AbstractC98254hc9.A00(A0E);
                    int i25 = A0J & 112;
                    boolean A1Z = AbstractC27623Dw3.A1Z(interfaceC05310Qg, A0R, c28457EVb2, AbstractC27622Dw2.A1G(i25), interfaceC05310Qg.AbO(A0O));
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Z || A0K == C05300Qf.A00) {
                        A0K = new GVg(10, A0R, function0, A0O, c28457EVb2);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    Function1 function1 = (Function1) A0K;
                    boolean AbQ = interfaceC05310Qg.AbQ(A0R) | (i25 == 32);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == C05300Qf.A00) {
                        A0K2 = GVO.A02(c05370Qn, A0R, function0, 45);
                    }
                    int i26 = i22 << 6;
                    FUA.A01(null, interfaceC05310Qg, interfaceC101521ipr2, g0h2, (Function0) A0K2, function1, null, new C31161GWc(A00, 11), interfaceC102337j432, AbstractC27618Dvy.A02(i26, (A0J & 910) | (234881024 & i26)), 0, 1264, 0L, z, false, false);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31417GcU(interfaceC101521ipr2, g0h2, c28457EVb2, str2, function0, function013, function014, function015, function016, function017, function018, function019, function020, function021, function022, function023, interfaceC102337j432, i, i2, i3, z));
                    return;
                }
                return;
            }
            A0J |= i21;
            i5 = i3 & 1024;
            if (i5 != 0) {
            }
            i6 = i3 & 2048;
            if (i6 != 0) {
            }
            i7 = i3 & 4096;
            if (i7 != 0) {
            }
            i8 = i3 & 8192;
            if (i8 != 0) {
            }
            i9 = i3 & 16384;
            int i222 = A03 | RuntimeInternals.IOPRIO_BACKGROUND;
            if (i9 == 0) {
            }
            i10 = i3 & 32768;
            if (i10 != 0) {
            }
            i11 = i3 & 65536;
            if (i11 != 0) {
            }
            i12 = i3 & 131072;
            if (i12 != 0) {
            }
            if ((A0J & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0J |= i20;
        i4 = i3 & 512;
        int i212 = 805306368;
        if (i4 == 0) {
        }
        A0J |= i212;
        i5 = i3 & 1024;
        if (i5 != 0) {
        }
        i6 = i3 & 2048;
        if (i6 != 0) {
        }
        i7 = i3 & 4096;
        if (i7 != 0) {
        }
        i8 = i3 & 8192;
        if (i8 != 0) {
        }
        i9 = i3 & 16384;
        int i2222 = A03 | RuntimeInternals.IOPRIO_BACKGROUND;
        if (i9 == 0) {
        }
        i10 = i3 & 32768;
        if (i10 != 0) {
        }
        i11 = i3 & 65536;
        if (i11 != 0) {
        }
        i12 = i3 & 131072;
        if (i12 != 0) {
        }
        if ((A0J & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
