package X;

import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import java.util.ArrayList;
import kotlin.Deprecated;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.hYO, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98123hYO {
    public static final AbstractC95939gnl A00;
    public static final AbstractC95939gnl A01;

    static {
        InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
        C92729fiU c92729fiU = new C92729fiU();
        c92729fiU.A00 = interfaceC101168igr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c92729fiU;
        InterfaceC101167igq interfaceC101167igq = C29294FDd.A02;
        C92728fiT c92728fiT = new C92728fiT();
        c92728fiT.A00 = interfaceC101167igq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c92728fiT;
    }

    public static final long A00(InterfaceC101546iqX interfaceC101546iqX, Go9 go9, Function1 function1, long j) {
        int El6;
        int Aks;
        C97379hFC A002 = AbstractC96285gtj.A00(go9);
        if (A002 == null || A002.A00 == 0.0f) {
            AbstractC96285gtj.A00(go9);
            AbstractC98690hpY Ent = go9.Ent(j);
            function1.invoke(Ent);
            El6 = interfaceC101546iqX.El6(Ent);
            Aks = interfaceC101546iqX.Aks(Ent);
        } else {
            boolean z = ((C98691hpZ) interfaceC101546iqX).A08;
            El6 = z ? go9.Eoh(Integer.MAX_VALUE) : go9.Eod(Integer.MAX_VALUE);
            Aks = z ? go9.Eod(El6) : go9.Eoh(El6);
        }
        return AbstractC27624Dw4.A0E(El6, Aks);
    }

    /* JADX WARN: Code restructure failed: missing block: B:108:0x0128, code lost:
    
        if ((r4 & 3072) == 2048) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0110, code lost:
    
        if ((r4 & 384) == 256) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00f8, code lost:
    
        if ((r4 & 48) == 32) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x00e3, code lost:
    
        if ((r4 & 6) == 4) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00b7, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x014f, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01a2, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01d6, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L107;
     */
    /* JADX WARN: Removed duplicated region for block: B:101:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0258  */
    @Deprecated(message = "The overflow parameter has been deprecated")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC101310ikw interfaceC101310ikw, InterfaceC101311ikx interfaceC101311ikx, C96896h50 c96896h50, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr, InterfaceC101521ipr interfaceC101521ipr, final Function3 function3, int i, int i2, final int i3, final int i4) {
        int i5;
        int A0J;
        InterfaceC31686Ggt AtB;
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        InterfaceC101310ikw interfaceC101310ikw2 = interfaceC101310ikw;
        C96896h50 c96896h502 = c96896h50;
        InterfaceC101168igr interfaceC101168igr2 = interfaceC101168igr;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        int i6 = i;
        int i7 = i2;
        InterfaceC101311ikx interfaceC101311ikx2 = interfaceC101311ikx;
        interfaceC05310Qg.Gen(-1956591841);
        int i8 = i4 & 1;
        int A0D = i8 != 0 ? i3 | 6 : (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i3 : i3;
        int i9 = i4 & 2;
        if (i9 != 0) {
            A0D |= 48;
        } else if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101310ikw2);
        }
        int i10 = i4 & 4;
        if (i10 != 0) {
            A0D |= 384;
        } else if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101311ikx2);
        }
        int i11 = i4 & 8;
        if (i11 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101168igr2);
        }
        int i12 = i4 & 16;
        if (i12 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i6);
        }
        int i13 = i4 & 32;
        int i14 = 196608;
        if (i13 == 0) {
            if ((i3 & 196608) == 0) {
                i14 = 65536;
                if (interfaceC05310Qg.AbM(i7)) {
                    i14 = 131072;
                }
            }
            i5 = i4 & 64;
            if (i5 == 0) {
                A0J = (i3 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, c96896h502) : 1572864;
                if ((i3 & 12582912) == 0) {
                    A0D |= interfaceC05310Qg.AbQ(function3) ? DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE : 4194304;
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
                    if (i8 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i9 != 0) {
                        interfaceC101310ikw2 = AbstractC29481FYz.A01;
                    }
                    if (i10 != 0) {
                        interfaceC101311ikx2 = AbstractC29481FYz.A06;
                    }
                    if (i11 != 0) {
                        interfaceC101168igr2 = C29294FDd.A05;
                    }
                    if (i12 != 0) {
                        i6 = Integer.MAX_VALUE;
                    }
                    if (i13 != 0) {
                        i7 = Integer.MAX_VALUE;
                    }
                    if (i5 != 0) {
                        c96896h502 = C96896h50.A01;
                    }
                    int i15 = 3670016 & A0D;
                    boolean A0y = AnonymousClass002.A0y(i15, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (!A0y) {
                        obj = A0K;
                    }
                    Integer num = c96896h502.A00;
                    C97441hGj c97441hGj = new C97441hGj();
                    c97441hGj.A06 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c97441hGj);
                    obj = c97441hGj;
                    C97441hGj c97441hGj2 = (C97441hGj) obj;
                    int i16 = (A0D >> 3) & 65534;
                    boolean z = ((i16 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(interfaceC101310ikw2);
                    boolean z2 = ((i16 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(interfaceC101311ikx2);
                    boolean z3 = z | z2;
                    boolean z4 = ((i16 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC101168igr2);
                    boolean z5 = z3 | z4;
                    boolean z6 = ((i16 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbM(i6);
                    boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, c97441hGj2, z5 | z6, (((57344 & i16) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbM(i7)) || (i16 & RuntimeInternals.IOPRIO_BACKGROUND) == 16384);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (!A1T) {
                        obj2 = A0K2;
                    }
                    float DT4 = interfaceC101310ikw2.DT4();
                    C92729fiU c92729fiU = new C92729fiU();
                    c92729fiU.A00 = interfaceC101168igr2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    float DT42 = interfaceC101311ikx2.DT4();
                    C98691hpZ c98691hpZ = new C98691hpZ();
                    c98691hpZ.A08 = true;
                    c98691hpZ.A04 = interfaceC101310ikw2;
                    c98691hpZ.A05 = interfaceC101311ikx2;
                    c98691hpZ.A01 = DT4;
                    c98691hpZ.A06 = c92729fiU;
                    c98691hpZ.A00 = DT42;
                    c98691hpZ.A02 = i6;
                    c98691hpZ.A03 = i7;
                    c98691hpZ.A07 = c97441hGj2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c98691hpZ);
                    obj2 = c98691hpZ;
                    C98691hpZ c98691hpZ2 = (C98691hpZ) obj2;
                    boolean A0y2 = AnonymousClass002.A0y(i15, Constants.LOAD_RESULT_NEED_REOPTIMIZATION) | AnonymousClass002.A0y(29360128 & A0D, DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE) | AbstractC27623Dw3.A1P(A0D, 458752);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (!A0y2) {
                        obj3 = A0K3;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(AbstractC92426fbz.A01(new C30680G5r(function3, 3), -1192950673));
                    C05370Qn.A0y(c05370Qn, A11);
                    obj3 = A11;
                    C100369iPJ A012 = AbstractC92426fbz.A01(new C31162GWd(obj3, 1), 1271844412);
                    boolean AbO = interfaceC05310Qg.AbO(c98691hpZ2);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (!AbO) {
                        obj4 = A0K4;
                    }
                    C98675hpJ c98675hpJ = new C98675hpJ();
                    c98675hpJ.A00 = c98691hpZ2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c98675hpJ);
                    obj4 = c98675hpJ;
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, obj4, A0A, A013, A05);
                    A012.invoke(interfaceC05310Qg, C5N9.A0k());
                    C05370Qn.A13(c05370Qn, true);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    final int i17 = i6;
                    final int i18 = i7;
                    final InterfaceC101310ikw interfaceC101310ikw3 = interfaceC101310ikw2;
                    final InterfaceC101311ikx interfaceC101311ikx3 = interfaceC101311ikx2;
                    final C96896h50 c96896h503 = c96896h502;
                    final InterfaceC101168igr interfaceC101168igr3 = interfaceC101168igr2;
                    final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                    AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOv
                        @Override // X.InterfaceC102348j4H
                        public final Object invoke(Object obj5, Object obj6) {
                            InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                            InterfaceC101310ikw interfaceC101310ikw4 = interfaceC101310ikw3;
                            InterfaceC101311ikx interfaceC101311ikx4 = interfaceC101311ikx3;
                            InterfaceC101168igr interfaceC101168igr4 = interfaceC101168igr3;
                            int i19 = i17;
                            int i20 = i18;
                            C96896h50 c96896h504 = c96896h503;
                            Function3 function32 = function3;
                            int i21 = i3;
                            AbstractC98123hYO.A01(interfaceC101310ikw4, interfaceC101311ikx4, c96896h504, (InterfaceC05310Qg) obj5, interfaceC101168igr4, interfaceC101521ipr4, function32, i19, i20, F9E.A00(i21), i4);
                            return Unit.INSTANCE;
                        }
                    });
                    return;
                }
                return;
            }
            A0D |= A0J;
            if ((i3 & 12582912) == 0) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= i14;
        i5 = i4 & 64;
        if (i5 == 0) {
        }
        A0D |= A0J;
        if ((i3 & 12582912) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 4793491, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC101310ikw interfaceC101310ikw, InterfaceC101311ikx interfaceC101311ikx, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr, InterfaceC101521ipr interfaceC101521ipr, final Function3 function3, int i, int i2, final int i3, final int i4) {
        InterfaceC31686Ggt AtB;
        int i5 = i;
        int i6 = i2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101310ikw interfaceC101310ikw2 = interfaceC101310ikw;
        InterfaceC101311ikx interfaceC101311ikx2 = interfaceC101311ikx;
        InterfaceC101168igr interfaceC101168igr2 = interfaceC101168igr;
        interfaceC05310Qg.Gen(-1303174015);
        int i7 = i4 & 1;
        int A0D = i7 != 0 ? i3 | 6 : (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i3 : i3;
        int i8 = i4 & 2;
        if (i8 != 0) {
            A0D |= 48;
        } else if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101310ikw);
        }
        int i9 = i4 & 4;
        if (i9 != 0) {
            A0D |= 384;
        } else if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101311ikx);
        }
        int i10 = i4 & 8;
        if (i10 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101168igr2);
        }
        int i11 = i4 & 16;
        if (i11 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i5);
        }
        int i12 = i4 & 32;
        int i13 = 196608;
        if (i12 == 0) {
            if ((196608 & i3) == 0) {
                i13 = 65536;
                if (interfaceC05310Qg.AbM(i6)) {
                    i13 = 131072;
                }
            }
            if ((i3 & 1572864) == 0) {
                A0D |= AbstractC27623Dw3.A09(interfaceC05310Qg, function3);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i7 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i8 != 0) {
                    interfaceC101310ikw2 = AbstractC29481FYz.A01;
                }
                if (i9 != 0) {
                    interfaceC101311ikx2 = AbstractC29481FYz.A06;
                }
                if (i10 != 0) {
                    interfaceC101168igr2 = C29294FDd.A05;
                }
                if (i11 != 0) {
                    i5 = Integer.MAX_VALUE;
                }
                if (i12 != 0) {
                    i6 = Integer.MAX_VALUE;
                }
                A01(interfaceC101310ikw2, interfaceC101311ikx2, C96896h50.A01, interfaceC05310Qg, interfaceC101168igr2, interfaceC101521ipr2, function3, i5, i6, AbstractC27623Dw3.A00(A0D, (A0D & 14) | 1572864 | (A0D & 112) | (A0D & 896) | (A0D & 7168)) | ((A0D << 3) & 29360128), 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                final InterfaceC101310ikw interfaceC101310ikw3 = interfaceC101310ikw2;
                final InterfaceC101311ikx interfaceC101311ikx3 = interfaceC101311ikx2;
                final InterfaceC101168igr interfaceC101168igr3 = interfaceC101168igr2;
                final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                final int i14 = i5;
                final int i15 = i6;
                AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOr
                    @Override // X.InterfaceC102348j4H
                    public final Object invoke(Object obj, Object obj2) {
                        InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                        InterfaceC101310ikw interfaceC101310ikw4 = interfaceC101310ikw3;
                        InterfaceC101311ikx interfaceC101311ikx4 = interfaceC101311ikx3;
                        InterfaceC101168igr interfaceC101168igr4 = interfaceC101168igr3;
                        int i16 = i14;
                        int i17 = i15;
                        Function3 function32 = function3;
                        int i18 = i3;
                        AbstractC98123hYO.A02(interfaceC101310ikw4, interfaceC101311ikx4, (InterfaceC05310Qg) obj, interfaceC101168igr4, interfaceC101521ipr4, function32, i16, i17, F9E.A00(i18), i4);
                        return Unit.INSTANCE;
                    }
                });
                return;
            }
            return;
        }
        A0D |= i13;
        if ((i3 & 1572864) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1B(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
