package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FXD {
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        if (r26.AbO(r3) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        if (r11 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009c, code lost:
    
        if (r26.AbO(r0) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        if (r26.AbO(r15) == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101308iku interfaceC101308iku, InterfaceC101133igI interfaceC101133igI, InterfaceC101310ikw interfaceC101310ikw, InterfaceC101414inJ interfaceC101414inJ, LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0I;
        int i3;
        boolean z3;
        InterfaceC31686Ggt AtB;
        int i4;
        LazyListState lazyListState2 = lazyListState;
        boolean z4 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        InterfaceC101310ikw interfaceC101310ikw2 = interfaceC101310ikw;
        InterfaceC101168igr interfaceC101168igr2 = interfaceC101168igr;
        InterfaceC101133igI interfaceC101133igI2 = interfaceC101133igI;
        InterfaceC101308iku interfaceC101308iku2 = interfaceC101308iku;
        interfaceC05310Qg.Gen(-1884325601);
        int i5 = i2 & 1;
        int A0D = i5 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            int i6 = (i2 & 2) == 0 ? 32 : 16;
            A0D |= i6;
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101414inJ2);
        }
        int i8 = i2 & 8;
        if (i8 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i9 = (i2 & 16) == 0 ? 16384 : 8192;
            A0D |= i9;
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101168igr2) : 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC101133igI2);
                    i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i4 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A0D |= i4;
            }
            i3 = i2 & 128;
            int i11 = 12582912;
            if (i3 == 0) {
                if ((i & 12582912) == 0) {
                    i3 = 0;
                    i11 = AbstractC27623Dw3.A0T(interfaceC05310Qg, z2);
                }
                if ((i & 100663296) == 0) {
                    int i12 = (i2 & 256) == 0 ? 67108864 : 33554432;
                    A0D |= i12;
                }
                if ((i & 805306368) == 0) {
                    A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function1);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListState2 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
                            A0D &= -113;
                        }
                        if (i7 != 0) {
                            interfaceC101414inJ2 = new C98472hlx(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i8 != 0) {
                            z4 = false;
                        }
                        if ((i2 & 16) != 0) {
                            interfaceC101310ikw2 = !z4 ? AbstractC29481FYz.A01 : AbstractC29481FYz.A00;
                            A0D &= -57345;
                        }
                        if (i10 != 0) {
                            interfaceC101168igr2 = C29294FDd.A05;
                        }
                        if ((i2 & 64) != 0) {
                            interfaceC101133igI2 = AbstractC96280gte.A00(interfaceC05310Qg);
                            A0D &= -3670017;
                        }
                        z3 = i3 == 0 ? z2 : true;
                        if ((i2 & 256) != 0) {
                            interfaceC101308iku2 = AbstractC97568hJe.A00(interfaceC05310Qg);
                            A0D &= -234881025;
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i2 & 2) != 0) {
                            A0D &= -113;
                        }
                        if ((i2 & 16) != 0) {
                            A0D &= -57345;
                        }
                        if ((i2 & 64) != 0) {
                            A0D &= -3670017;
                        }
                        if ((i2 & 256) != 0) {
                            A0D &= -234881025;
                        }
                        z3 = z2;
                    }
                    interfaceC05310Qg.At7();
                    int i13 = A0D >> 3;
                    AbstractC96288gtm.A00(interfaceC101308iku2, interfaceC101133igI2, interfaceC101310ikw2, null, interfaceC101414inJ2, lazyListState2, interfaceC05310Qg, null, interfaceC101168igr2, interfaceC101521ipr2, function1, 0, AbstractC27623Dw3.A02(i13, AbstractC27626Dw6.A02(A0D, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND) | (458752 & i13)), ((A0D >> 12) & 112) | ((A0D >> 6) & 896) | ((A0D >> 18) & 7168), 1792, z4, false, z3);
                } else {
                    interfaceC05310Qg.Gcp();
                    z3 = z2;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C30688G5z(interfaceC101308iku2, interfaceC101133igI2, interfaceC101310ikw2, interfaceC101414inJ2, lazyListState2, interfaceC101168igr2, interfaceC101521ipr2, function1, i, i2, 1, z4, z3));
                    return;
                }
                return;
            }
            A0D |= i11;
            if ((i & 100663296) == 0) {
            }
            if ((i & 805306368) == 0) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        if ((1572864 & i) == 0) {
        }
        i3 = i2 & 128;
        int i112 = 12582912;
        if (i3 == 0) {
        }
        A0D |= i112;
        if ((i & 100663296) == 0) {
        }
        if ((i & 805306368) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004f, code lost:
    
        if (r26.AbO(r3) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0073, code lost:
    
        if (r11 == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x009c, code lost:
    
        if (r26.AbO(r0) == false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0030, code lost:
    
        if (r26.AbO(r15) == false) goto L11;
     */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC101308iku interfaceC101308iku, InterfaceC101133igI interfaceC101133igI, InterfaceC101311ikx interfaceC101311ikx, InterfaceC101414inJ interfaceC101414inJ, LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101167igq interfaceC101167igq, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i, int i2, boolean z, boolean z2) {
        int A0I;
        int i3;
        boolean z3;
        InterfaceC31686Ggt AtB;
        int i4;
        LazyListState lazyListState2 = lazyListState;
        boolean z4 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        InterfaceC101311ikx interfaceC101311ikx2 = interfaceC101311ikx;
        InterfaceC101167igq interfaceC101167igq2 = interfaceC101167igq;
        InterfaceC101133igI interfaceC101133igI2 = interfaceC101133igI;
        InterfaceC101308iku interfaceC101308iku2 = interfaceC101308iku;
        interfaceC05310Qg.Gen(53695811);
        int i5 = i2 & 1;
        int A0D = i5 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        if ((i & 48) == 0) {
            int i6 = (i2 & 2) == 0 ? 32 : 16;
            A0D |= i6;
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101414inJ2);
        }
        int i8 = i2 & 8;
        if (i8 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z4);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i9 = (i2 & 16) == 0 ? 16384 : 8192;
            A0D |= i9;
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101167igq2) : 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC101133igI2);
                    i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
                }
                i4 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
                A0D |= i4;
            }
            i3 = i2 & 128;
            int i11 = 12582912;
            if (i3 == 0) {
                if ((i & 12582912) == 0) {
                    i3 = 0;
                    i11 = AbstractC27623Dw3.A0T(interfaceC05310Qg, z2);
                }
                if ((i & 100663296) == 0) {
                    int i12 = (i2 & 256) == 0 ? 67108864 : 33554432;
                    A0D |= i12;
                }
                if ((i & 805306368) == 0) {
                    A0D |= AbstractC27623Dw3.A0C(interfaceC05310Qg, function1);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if ((i2 & 2) != 0) {
                            lazyListState2 = AbstractC97570hJg.A00(interfaceC05310Qg, 0, 3);
                            A0D &= -113;
                        }
                        if (i7 != 0) {
                            interfaceC101414inJ2 = new C98472hlx(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i8 != 0) {
                            z4 = false;
                        }
                        if ((i2 & 16) != 0) {
                            interfaceC101311ikx2 = !z4 ? AbstractC29481FYz.A06 : AbstractC29481FYz.A05;
                            A0D &= -57345;
                        }
                        if (i10 != 0) {
                            interfaceC101167igq2 = C29294FDd.A02;
                        }
                        if ((i2 & 64) != 0) {
                            interfaceC101133igI2 = AbstractC96280gte.A00(interfaceC05310Qg);
                            A0D &= -3670017;
                        }
                        z3 = i3 == 0 ? z2 : true;
                        if ((i2 & 256) != 0) {
                            interfaceC101308iku2 = AbstractC97568hJe.A00(interfaceC05310Qg);
                            A0D &= -234881025;
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i2 & 2) != 0) {
                            A0D &= -113;
                        }
                        if ((i2 & 16) != 0) {
                            A0D &= -57345;
                        }
                        if ((i2 & 64) != 0) {
                            A0D &= -3670017;
                        }
                        if ((i2 & 256) != 0) {
                            A0D &= -234881025;
                        }
                        z3 = z2;
                    }
                    interfaceC05310Qg.At7();
                    int i13 = A0D >> 3;
                    AbstractC96288gtm.A00(interfaceC101308iku2, interfaceC101133igI2, null, interfaceC101311ikx2, interfaceC101414inJ2, lazyListState2, interfaceC05310Qg, interfaceC101167igq2, null, interfaceC101521ipr2, function1, 0, AbstractC27618Dvy.A02(A0D << 12, AbstractC27623Dw3.A02(i13, AbstractC27626Dw6.A02(A0D, (A0D & 14) | RuntimeInternals.IOPRIO_BACKGROUND) | (458752 & i13))), ((A0D >> 12) & 14) | ((A0D >> 18) & 7168), 6400, z4, true, z3);
                } else {
                    interfaceC05310Qg.Gcp();
                    z3 = z2;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C30688G5z(interfaceC101308iku2, interfaceC101133igI2, interfaceC101311ikx2, interfaceC101414inJ2, lazyListState2, interfaceC101167igq2, interfaceC101521ipr2, function1, i, i2, 0, z4, z3));
                    return;
                }
                return;
            }
            A0D |= i11;
            if ((i & 100663296) == 0) {
            }
            if ((i & 805306368) == 0) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0I;
        if ((1572864 & i) == 0) {
        }
        i3 = i2 & 128;
        int i112 = 12582912;
        if (i3 == 0) {
        }
        A0D |= i112;
        if ((i & 100663296) == 0) {
        }
        if ((i & 805306368) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 306783379, 306783378))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC101414inJ interfaceC101414inJ, LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i, int i2) {
        A01(null, null, null, interfaceC101414inJ, lazyListState, interfaceC05310Qg, null, interfaceC101521ipr, function1, i, i2, false, false);
    }

    public static final void A03(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1) {
        A01(null, null, null, interfaceC101414inJ, null, interfaceC05310Qg, null, interfaceC101521ipr, function1, 384, 506, false, false);
    }

    public static final void A04(InterfaceC101414inJ interfaceC101414inJ, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i) {
        A01(null, null, null, interfaceC101414inJ, null, interfaceC05310Qg, null, interfaceC101521ipr, function1, i, 506, false, false);
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1) {
        A01(null, null, null, null, null, interfaceC05310Qg, null, interfaceC101521ipr, function1, 6, 510, false, false);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, int i) {
        A01(null, null, null, null, null, interfaceC05310Qg, null, interfaceC101521ipr, function1, 0, i, false, false);
    }
}
