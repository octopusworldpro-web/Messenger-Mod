package X;

import androidx.compose.material3.ButtonElevation$animateElevation$2$1;
import androidx.compose.runtime.snapshots.SnapshotStateList;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class F9A {
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01ba, code lost:
    
        if ((r14 & 6) == 4) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r47.AbO(r20) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0051, code lost:
    
        if (r47.AbO(r3) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0068, code lost:
    
        if (r47.AbO(r25) == false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0283  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x02f4  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x0306  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x030a  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0145  */
    /* JADX WARN: Type inference failed for: r47v0, types: [X.0Qg] */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.hnp] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EVW evw, InterfaceC101545iqW interfaceC101545iqW, InterfaceC101414inJ interfaceC101414inJ, ET3 et3, EPS eps, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, Function0 function0, Function3 function3, int i, int i2, boolean z) {
        int A0J;
        int i3;
        int A0K;
        int i4;
        int A0C;
        C4I3 c4i3;
        long A05;
        long A052;
        InterfaceC101545iqW interfaceC101545iqW2;
        long j;
        long j2;
        InterfaceC31686Ggt AtB;
        InterfaceC101545iqW interfaceC101545iqW3 = interfaceC101545iqW;
        EPS eps2 = eps;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        ET3 et32 = et3;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        interfaceC05310Qg.Gen(650121315);
        int A03 = (i2 & 1) != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            int i7 = (i2 & 8) == 0 ? 2048 : 1024;
            A03 |= i7;
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i8 = (i2 & 16) == 0 ? 16384 : 8192;
            A03 |= i8;
        }
        if ((196608 & i) == 0) {
            int i9 = (i2 & 32) == 0 ? 131072 : 65536;
            A03 |= i9;
        }
        int i10 = i2 & 64;
        if (i10 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, evw) : 1572864;
            i3 = i2 & 128;
            if (i3 == 0) {
                A0K = (i & 12582912) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101414inJ2) : 12582912;
                i4 = i2 & 256;
                int i11 = 100663296;
                if (i4 == 0) {
                    if ((i & 100663296) == 0) {
                        i4 = 0;
                        i11 = AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101545iqW3);
                    }
                    if ((i2 & 512) == 0) {
                        A0C = (i & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, function3) : 805306368;
                        if ((306783379 & A03) == 306783378 || !interfaceC05310Qg.DR7()) {
                            interfaceC05310Qg.Gdy();
                            if ((i & 1) != 0 || interfaceC05310Qg.Bh0()) {
                                if (i5 != 0) {
                                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                }
                                z2 = AbstractC27618Dvy.A1V(i6, z2);
                                if ((i2 & 8) != 0) {
                                    interfaceC101174igx2 = AbstractC97579hJq.A00(interfaceC05310Qg, AbstractC28953EgI.A01);
                                    A03 &= -7169;
                                }
                                if ((i2 & 16) != 0) {
                                    C96022gpF A01 = FPK.A01(interfaceC05310Qg);
                                    et32 = A01.A0a;
                                    if (et32 == null) {
                                        long A00 = AbstractC98018hVp.A00(A01, AbstractC28953EgI.A00);
                                        long A002 = AbstractC98018hVp.A00(A01, AbstractC28953EgI.A04);
                                        A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(AbstractC98018hVp.A00(A01, AbstractC28953EgI.A02)), 0.12f);
                                        A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(r0), C98273hck.A03(r0), C98273hck.A02(r0), C98273hck.A01(AbstractC98018hVp.A00(A01, AbstractC28953EgI.A03)), 0.38f);
                                        et32 = new ET3();
                                        et32.A00 = A00;
                                        et32.A01 = A002;
                                        et32.A02 = A05;
                                        et32.A03 = A052;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A01.A0a = et32;
                                    }
                                    A03 &= -57345;
                                }
                                c4i3 = null;
                                c4i3 = null;
                                if ((i2 & 32) != 0) {
                                    eps2 = new EPS();
                                    eps2.A00 = 1.0f;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A03 &= -458753;
                                }
                                if (i10 != 0) {
                                    evw = null;
                                }
                                if (i3 != 0) {
                                    interfaceC101414inJ2 = AbstractC29279FCo.A00;
                                }
                                if (i4 != 0) {
                                    interfaceC101545iqW3 = null;
                                }
                            } else {
                                A03 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A03);
                                if ((i2 & 16) != 0) {
                                    A03 &= -57345;
                                }
                                if ((i2 & 32) != 0) {
                                    A03 &= -458753;
                                }
                                c4i3 = null;
                            }
                            interfaceC05310Qg.At7();
                            interfaceC05310Qg.Gel(-239156623);
                            if (interfaceC101545iqW3 == null) {
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                interfaceC101545iqW2 = (InterfaceC101545iqW) AbstractC27622Dw2.A0c(c05370Qn, A0K2, C05300Qf.A00, A0K2);
                            } else {
                                interfaceC101545iqW2 = interfaceC101545iqW3;
                            }
                            C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                            C05370Qn.A13(c05370Qn2, false);
                            if (z2) {
                                j = et32.A00;
                                j2 = et32.A01;
                            } else {
                                j = et32.A02;
                                j2 = et32.A03;
                            }
                            interfaceC05310Qg.Gel(-239150048);
                            ?? r9 = c4i3;
                            if (eps2 != null) {
                                int i12 = (((A03 >> 6) & 14) | ((A03 >> 9) & 896)) & 1022;
                                Object A0K3 = C05370Qn.A0K(c05370Qn2);
                                Object obj = C05300Qf.A00;
                                if (A0K3 == obj) {
                                    A0K3 = new SnapshotStateList();
                                    C05370Qn.A0y(c05370Qn2, A0K3);
                                }
                                SnapshotStateList snapshotStateList = (SnapshotStateList) A0K3;
                                boolean z3 = true;
                                boolean A1R = AbstractC27623Dw3.A1R(interfaceC05310Qg, interfaceC101545iqW2);
                                Object A0K4 = C05370Qn.A0K(c05370Qn2);
                                if (A1R || A0K4 == obj) {
                                    A0K4 = C27640DwL.A02(interfaceC101545iqW2, snapshotStateList, c4i3, 13);
                                    C05370Qn.A0y(c05370Qn2, A0K4);
                                }
                                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, interfaceC101545iqW2);
                                InterfaceC100982idg interfaceC100982idg = (InterfaceC100982idg) AbstractC65056Vlv.A0m(snapshotStateList);
                                float f = !z2 ? 0.0f : interfaceC100982idg instanceof C98469hlu ? 0.0f : interfaceC100982idg instanceof C98466hlr ? eps2.A00 : 0.0f;
                                Object A0K5 = C05370Qn.A0K(c05370Qn2);
                                if (A0K5 == obj) {
                                    A0K5 = new C98193haO(AbstractC96748h2O.A01, G0H.A02(f), c4i3);
                                    C05370Qn.A0y(c05370Qn2, A0K5);
                                }
                                C98193haO c98193haO = (C98193haO) A0K5;
                                G0H A02 = G0H.A02(f);
                                boolean A1P = AbstractC27617Dvx.A1P(interfaceC05310Qg, f, interfaceC05310Qg.AbQ(c98193haO));
                                boolean z4 = ((i12 & 14) ^ 6) > 4 && interfaceC05310Qg.AbP(z2);
                                boolean z5 = A1P | z4;
                                if ((((i12 & 896) ^ 384) <= 256 || !interfaceC05310Qg.AbO(eps2)) && (i12 & 384) != 256) {
                                    z3 = false;
                                }
                                boolean A1S = AbstractC27619Dvz.A1S(interfaceC05310Qg, interfaceC100982idg, z5, z3);
                                Object A0K6 = C05370Qn.A0K(c05370Qn2);
                                if (A1S || A0K6 == obj) {
                                    A0K6 = new ButtonElevation$animateElevation$2$1(c98193haO, interfaceC100982idg, eps2, c4i3, f, z2);
                                    C05370Qn.A0y(c05370Qn2, A0K6);
                                }
                                AbstractC27617Dvx.A15(interfaceC05310Qg, A0K6, A02);
                                r9 = c98193haO.A02;
                            }
                            C05370Qn.A13(c05370Qn2, false);
                            float f2 = r9 != 0 ? ((G0H) r9.getValue()).A00 : 0.0f;
                            InterfaceC101521ipr A012 = AbstractC98001hTQ.A01(interfaceC101521ipr2, new C100817iZn(0), false);
                            C100369iPJ A003 = AbstractC92426fbz.A00(interfaceC05310Qg, new VW1(0, j2, interfaceC101414inJ2, function3), 956488494);
                            AbstractC92754fiu abstractC92754fiu = FUW.A00;
                            float f3 = ((G0H) AbstractC27619Dvz.A0R(c05370Qn2, abstractC92754fiu)).A00 + 0.0f;
                            AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31251GZo(evw, interfaceC101545iqW2, A012, interfaceC101174igx2, function0, A003, f3, f2, j, z2), 1279702876), AbstractC27619Dvz.A1Y(abstractC92754fiu, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j2), G0H.A02(f3)), 56);
                        } else {
                            interfaceC05310Qg.Gcp();
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB != null) {
                            AbstractC27617Dvx.A1L(AtB, new C31347GbM(evw, interfaceC101545iqW3, interfaceC101414inJ2, et32, eps2, interfaceC101521ipr2, interfaceC101174igx2, function0, function3, i, i2, 0, z2));
                            return;
                        }
                        return;
                    }
                    A03 |= A0C;
                    if ((306783379 & A03) == 306783378) {
                    }
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) != 0) {
                    }
                    if (i5 != 0) {
                    }
                    z2 = AbstractC27618Dvy.A1V(i6, z2);
                    if ((i2 & 8) != 0) {
                    }
                    if ((i2 & 16) != 0) {
                    }
                    c4i3 = null;
                    c4i3 = null;
                    if ((i2 & 32) != 0) {
                    }
                    if (i10 != 0) {
                    }
                    if (i3 != 0) {
                    }
                    if (i4 != 0) {
                    }
                    interfaceC05310Qg.At7();
                    interfaceC05310Qg.Gel(-239156623);
                    if (interfaceC101545iqW3 == null) {
                    }
                    C05370Qn c05370Qn22 = (C05370Qn) interfaceC05310Qg;
                    C05370Qn.A13(c05370Qn22, false);
                    if (z2) {
                    }
                    interfaceC05310Qg.Gel(-239150048);
                    ?? r92 = c4i3;
                    if (eps2 != null) {
                    }
                    C05370Qn.A13(c05370Qn22, false);
                    if (r92 != 0) {
                    }
                    InterfaceC101521ipr A0122 = AbstractC98001hTQ.A01(interfaceC101521ipr2, new C100817iZn(0), false);
                    C100369iPJ A0032 = AbstractC92426fbz.A00(interfaceC05310Qg, new VW1(0, j2, interfaceC101414inJ2, function3), 956488494);
                    AbstractC92754fiu abstractC92754fiu2 = FUW.A00;
                    float f32 = ((G0H) AbstractC27619Dvz.A0R(c05370Qn22, abstractC92754fiu2)).A00 + 0.0f;
                    AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31251GZo(evw, interfaceC101545iqW2, A0122, interfaceC101174igx2, function0, A0032, f32, f2, j, z2), 1279702876), AbstractC27619Dvz.A1Y(abstractC92754fiu2, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j2), G0H.A02(f32)), 56);
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB != null) {
                    }
                }
                A03 |= i11;
                if ((i2 & 512) == 0) {
                }
                A03 |= A0C;
                if ((306783379 & A03) == 306783378) {
                }
                interfaceC05310Qg.Gdy();
                if ((i & 1) != 0) {
                }
                if (i5 != 0) {
                }
                z2 = AbstractC27618Dvy.A1V(i6, z2);
                if ((i2 & 8) != 0) {
                }
                if ((i2 & 16) != 0) {
                }
                c4i3 = null;
                c4i3 = null;
                if ((i2 & 32) != 0) {
                }
                if (i10 != 0) {
                }
                if (i3 != 0) {
                }
                if (i4 != 0) {
                }
                interfaceC05310Qg.At7();
                interfaceC05310Qg.Gel(-239156623);
                if (interfaceC101545iqW3 == null) {
                }
                C05370Qn c05370Qn222 = (C05370Qn) interfaceC05310Qg;
                C05370Qn.A13(c05370Qn222, false);
                if (z2) {
                }
                interfaceC05310Qg.Gel(-239150048);
                ?? r922 = c4i3;
                if (eps2 != null) {
                }
                C05370Qn.A13(c05370Qn222, false);
                if (r922 != 0) {
                }
                InterfaceC101521ipr A01222 = AbstractC98001hTQ.A01(interfaceC101521ipr2, new C100817iZn(0), false);
                C100369iPJ A00322 = AbstractC92426fbz.A00(interfaceC05310Qg, new VW1(0, j2, interfaceC101414inJ2, function3), 956488494);
                AbstractC92754fiu abstractC92754fiu22 = FUW.A00;
                float f322 = ((G0H) AbstractC27619Dvz.A0R(c05370Qn222, abstractC92754fiu22)).A00 + 0.0f;
                AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31251GZo(evw, interfaceC101545iqW2, A01222, interfaceC101174igx2, function0, A00322, f322, f2, j, z2), 1279702876), AbstractC27619Dvz.A1Y(abstractC92754fiu22, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j2), G0H.A02(f322)), 56);
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                }
            }
            A03 |= A0K;
            i4 = i2 & 256;
            int i112 = 100663296;
            if (i4 == 0) {
            }
            A03 |= i112;
            if ((i2 & 512) == 0) {
            }
            A03 |= A0C;
            if ((306783379 & A03) == 306783378) {
            }
            interfaceC05310Qg.Gdy();
            if ((i & 1) != 0) {
            }
            if (i5 != 0) {
            }
            z2 = AbstractC27618Dvy.A1V(i6, z2);
            if ((i2 & 8) != 0) {
            }
            if ((i2 & 16) != 0) {
            }
            c4i3 = null;
            c4i3 = null;
            if ((i2 & 32) != 0) {
            }
            if (i10 != 0) {
            }
            if (i3 != 0) {
            }
            if (i4 != 0) {
            }
            interfaceC05310Qg.At7();
            interfaceC05310Qg.Gel(-239156623);
            if (interfaceC101545iqW3 == null) {
            }
            C05370Qn c05370Qn2222 = (C05370Qn) interfaceC05310Qg;
            C05370Qn.A13(c05370Qn2222, false);
            if (z2) {
            }
            interfaceC05310Qg.Gel(-239150048);
            ?? r9222 = c4i3;
            if (eps2 != null) {
            }
            C05370Qn.A13(c05370Qn2222, false);
            if (r9222 != 0) {
            }
            InterfaceC101521ipr A012222 = AbstractC98001hTQ.A01(interfaceC101521ipr2, new C100817iZn(0), false);
            C100369iPJ A003222 = AbstractC92426fbz.A00(interfaceC05310Qg, new VW1(0, j2, interfaceC101414inJ2, function3), 956488494);
            AbstractC92754fiu abstractC92754fiu222 = FUW.A00;
            float f3222 = ((G0H) AbstractC27619Dvz.A0R(c05370Qn2222, abstractC92754fiu222)).A00 + 0.0f;
            AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31251GZo(evw, interfaceC101545iqW2, A012222, interfaceC101174igx2, function0, A003222, f3222, f2, j, z2), 1279702876), AbstractC27619Dvz.A1Y(abstractC92754fiu222, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j2), G0H.A02(f3222)), 56);
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0J;
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A03 |= A0K;
        i4 = i2 & 256;
        int i1122 = 100663296;
        if (i4 == 0) {
        }
        A03 |= i1122;
        if ((i2 & 512) == 0) {
        }
        A03 |= A0C;
        if ((306783379 & A03) == 306783378) {
        }
        interfaceC05310Qg.Gdy();
        if ((i & 1) != 0) {
        }
        if (i5 != 0) {
        }
        z2 = AbstractC27618Dvy.A1V(i6, z2);
        if ((i2 & 8) != 0) {
        }
        if ((i2 & 16) != 0) {
        }
        c4i3 = null;
        c4i3 = null;
        if ((i2 & 32) != 0) {
        }
        if (i10 != 0) {
        }
        if (i3 != 0) {
        }
        if (i4 != 0) {
        }
        interfaceC05310Qg.At7();
        interfaceC05310Qg.Gel(-239156623);
        if (interfaceC101545iqW3 == null) {
        }
        C05370Qn c05370Qn22222 = (C05370Qn) interfaceC05310Qg;
        C05370Qn.A13(c05370Qn22222, false);
        if (z2) {
        }
        interfaceC05310Qg.Gel(-239150048);
        ?? r92222 = c4i3;
        if (eps2 != null) {
        }
        C05370Qn.A13(c05370Qn22222, false);
        if (r92222 != 0) {
        }
        InterfaceC101521ipr A0122222 = AbstractC98001hTQ.A01(interfaceC101521ipr2, new C100817iZn(0), false);
        C100369iPJ A0032222 = AbstractC92426fbz.A00(interfaceC05310Qg, new VW1(0, j2, interfaceC101414inJ2, function3), 956488494);
        AbstractC92754fiu abstractC92754fiu2222 = FUW.A00;
        float f32222 = ((G0H) AbstractC27619Dvz.A0R(c05370Qn22222, abstractC92754fiu2222)).A00 + 0.0f;
        AbstractC92449fcZ.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C31251GZo(evw, interfaceC101545iqW2, A0122222, interfaceC101174igx2, function0, A0032222, f32222, f2, j, z2), 1279702876), AbstractC27619Dvz.A1Y(abstractC92754fiu2222, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j2), G0H.A02(f32222)), 56);
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003a, code lost:
    
        if (r32.AbO(r6) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004d, code lost:
    
        if (r32.AbO(r8) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x014b, code lost:
    
        if (r11 == 0) goto L73;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0135  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0149  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EVW evw, InterfaceC101545iqW interfaceC101545iqW, InterfaceC101414inJ interfaceC101414inJ, ET3 et3, EPS eps, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, Function0 function0, Function3 function3, int i, int i2, boolean z) {
        int A0I;
        int i3;
        int A0J;
        int i4;
        int i5;
        int A0C;
        InterfaceC101545iqW interfaceC101545iqW2;
        ET3 et32 = et3;
        EPS eps2 = eps;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        boolean z2 = z;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        interfaceC05310Qg.Gen(-2106428362);
        int A03 = (i2 & 1) != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i6 = i2 & 2;
        if (i6 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            int i8 = (i2 & 8) == 0 ? 2048 : 1024;
            A03 |= i8;
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i9 = (i2 & 16) == 0 ? 16384 : 8192;
            A03 |= i9;
        }
        int i10 = i2 & 32;
        if (i10 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, eps2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, evw) : 1572864;
                i4 = i2 & 128;
                int i11 = 12582912;
                if (i4 == 0) {
                    if ((i & 12582912) == 0) {
                        i4 = 0;
                        i11 = AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101414inJ2);
                    }
                    i5 = i2 & 256;
                    int i12 = 100663296;
                    if (i5 == 0) {
                        if ((i & 100663296) == 0) {
                            i5 = 0;
                            i12 = AbstractC27623Dw3.A0L(interfaceC05310Qg, interfaceC101545iqW);
                        }
                        if ((i2 & 512) == 0) {
                            A0C = (i & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, function3) : 805306368;
                            if ((A03 & 306783379) == 306783378 || !interfaceC05310Qg.DR7()) {
                                interfaceC05310Qg.Gdy();
                                if ((i & 1) != 0 || interfaceC05310Qg.Bh0()) {
                                    if (i6 != 0) {
                                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                    }
                                    if (i7 != 0) {
                                        z2 = true;
                                    }
                                    if ((i2 & 8) != 0) {
                                        interfaceC101174igx2 = AbstractC97579hJq.A00(interfaceC05310Qg, AbstractC28933Efy.A00);
                                        A03 &= -7169;
                                    }
                                    if ((i2 & 16) != 0) {
                                        et32 = AbstractC29279FCo.A00(FPK.A01(interfaceC05310Qg));
                                        A03 &= -57345;
                                    }
                                    interfaceC101545iqW2 = null;
                                    if (i10 != 0) {
                                        eps2 = null;
                                    }
                                    if (i3 != 0) {
                                        evw = null;
                                    }
                                    if (i4 != 0) {
                                        interfaceC101414inJ2 = AbstractC29279FCo.A01;
                                    }
                                } else {
                                    A03 = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A03);
                                    if ((i2 & 16) != 0) {
                                        A03 &= -57345;
                                    }
                                }
                                interfaceC101545iqW2 = interfaceC101545iqW;
                                interfaceC05310Qg.At7();
                                A00(evw, interfaceC101545iqW2, interfaceC101414inJ2, et32, eps2, interfaceC05310Qg, interfaceC101521ipr2, interfaceC101174igx2, function0, function3, A03 & 2147483646, 0, z2);
                            } else {
                                interfaceC05310Qg.Gcp();
                                interfaceC101545iqW2 = interfaceC101545iqW;
                            }
                            InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
                            if (AtB != null) {
                                AbstractC27617Dvx.A1L(AtB, new C31347GbM(evw, interfaceC101545iqW2, interfaceC101414inJ2, et32, eps2, interfaceC101521ipr2, interfaceC101174igx2, function0, function3, i, i2, 1, z2));
                                return;
                            }
                            return;
                        }
                        A03 |= A0C;
                        if ((A03 & 306783379) == 306783378) {
                        }
                        interfaceC05310Qg.Gdy();
                        if ((i & 1) != 0) {
                        }
                        if (i6 != 0) {
                        }
                        if (i7 != 0) {
                        }
                        if ((i2 & 8) != 0) {
                        }
                        if ((i2 & 16) != 0) {
                        }
                        interfaceC101545iqW2 = null;
                        if (i10 != 0) {
                        }
                        if (i3 != 0) {
                        }
                        if (i4 != 0) {
                        }
                    }
                    A03 |= i12;
                    if ((i2 & 512) == 0) {
                    }
                    A03 |= A0C;
                    if ((A03 & 306783379) == 306783378) {
                    }
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) != 0) {
                    }
                    if (i6 != 0) {
                    }
                    if (i7 != 0) {
                    }
                    if ((i2 & 8) != 0) {
                    }
                    if ((i2 & 16) != 0) {
                    }
                    interfaceC101545iqW2 = null;
                    if (i10 != 0) {
                    }
                    if (i3 != 0) {
                    }
                    if (i4 != 0) {
                    }
                }
                A03 |= i11;
                i5 = i2 & 256;
                int i122 = 100663296;
                if (i5 == 0) {
                }
                A03 |= i122;
                if ((i2 & 512) == 0) {
                }
                A03 |= A0C;
                if ((A03 & 306783379) == 306783378) {
                }
                interfaceC05310Qg.Gdy();
                if ((i & 1) != 0) {
                }
                if (i6 != 0) {
                }
                if (i7 != 0) {
                }
                if ((i2 & 8) != 0) {
                }
                if ((i2 & 16) != 0) {
                }
                interfaceC101545iqW2 = null;
                if (i10 != 0) {
                }
                if (i3 != 0) {
                }
                if (i4 != 0) {
                }
            }
            A03 |= A0J;
            i4 = i2 & 128;
            int i112 = 12582912;
            if (i4 == 0) {
            }
            A03 |= i112;
            i5 = i2 & 256;
            int i1222 = 100663296;
            if (i5 == 0) {
            }
            A03 |= i1222;
            if ((i2 & 512) == 0) {
            }
            A03 |= A0C;
            if ((A03 & 306783379) == 306783378) {
            }
            interfaceC05310Qg.Gdy();
            if ((i & 1) != 0) {
            }
            if (i6 != 0) {
            }
            if (i7 != 0) {
            }
            if ((i2 & 8) != 0) {
            }
            if ((i2 & 16) != 0) {
            }
            interfaceC101545iqW2 = null;
            if (i10 != 0) {
            }
            if (i3 != 0) {
            }
            if (i4 != 0) {
            }
        }
        A03 |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A03 |= A0J;
        i4 = i2 & 128;
        int i1122 = 12582912;
        if (i4 == 0) {
        }
        A03 |= i1122;
        i5 = i2 & 256;
        int i12222 = 100663296;
        if (i5 == 0) {
        }
        A03 |= i12222;
        if ((i2 & 512) == 0) {
        }
        A03 |= A0C;
        if ((A03 & 306783379) == 306783378) {
        }
        interfaceC05310Qg.Gdy();
        if ((i & 1) != 0) {
        }
        if (i6 != 0) {
        }
        if (i7 != 0) {
        }
        if ((i2 & 8) != 0) {
        }
        if ((i2 & 16) != 0) {
        }
        interfaceC101545iqW2 = null;
        if (i10 != 0) {
        }
        if (i3 != 0) {
        }
        if (i4 != 0) {
        }
    }
}
