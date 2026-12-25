package X;

import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.Constants;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FTf {
    /* JADX WARN: Code restructure failed: missing block: B:15:0x003e, code lost:
    
        if (r27.AbO(r15) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0053, code lost:
    
        if (r27.AbN(r19) == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006a, code lost:
    
        if (r27.AbN(r17) == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007f, code lost:
    
        if (r3 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0094, code lost:
    
        if (r3 == false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00a9, code lost:
    
        if (r27.AbN(r11) == false) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0120, code lost:
    
        if ((r31 & 256) != 0) goto L86;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(GjY gjY, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, int i, int i2, long j, long j2, long j3, long j4, long j5, boolean z) {
        int i3;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        long j6 = j;
        long j7 = j2;
        long j8 = j3;
        long j9 = j4;
        long j10 = j5;
        interfaceC05310Qg.Gen(274621471);
        int A0D = (i2 & 1) != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, gjY) | i : i;
        int i5 = i2 & 2;
        if (i5 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            int i7 = (i2 & 8) == 0 ? 2048 : 1024;
            A0D |= i7;
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i8 = (i2 & 16) == 0 ? 16384 : 8192;
            A0D |= i8;
        }
        if ((196608 & i) == 0) {
            int i9 = (i2 & 32) == 0 ? 131072 : 65536;
            A0D |= i9;
        }
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                boolean AbN = interfaceC05310Qg.AbN(j8);
                i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            }
            i4 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            A0D |= i4;
        }
        if ((i & 12582912) == 0) {
            if ((i2 & 128) == 0) {
                boolean AbN2 = interfaceC05310Qg.AbN(j9);
                i3 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
            }
            i3 = 4194304;
            A0D |= i3;
        }
        if ((100663296 & i) == 0) {
            int i10 = (i2 & 256) == 0 ? 67108864 : 33554432;
            A0D |= i10;
        }
        if ((38347923 & A0D) == 38347922 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            interfaceC05310Qg.Gdy();
            if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                if (i5 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                z2 = AbstractC27618Dvy.A1U(i6, z2);
                if ((i2 & 8) != 0) {
                    interfaceC101174igx2 = AbstractC97579hJq.A00(interfaceC05310Qg, AbstractC28961EgR.A03);
                    A0D &= -7169;
                }
                if ((i2 & 16) != 0) {
                    j6 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A02);
                    A0D &= -57345;
                }
                if ((i2 & 32) != 0) {
                    j7 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A05);
                    A0D &= -458753;
                }
                if ((i2 & 64) != 0) {
                    j8 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A00);
                    A0D &= -3670017;
                }
                if ((i2 & 128) != 0) {
                    j9 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A00);
                    A0D = (-29360129) & A0D;
                }
                if ((i2 & 256) != 0) {
                    j10 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A04);
                    A0D &= -234881025;
                }
                interfaceC05310Qg.At7();
                String str = ((C29567Fbk) ((C29566Fbj) gjY).A00).A01;
                interfaceC05310Qg.Gel(1561344786);
                C100369iPJ A00 = str != null ? AbstractC92426fbz.A00(interfaceC05310Qg, new C31164GWf(gjY, str, j8), -1378313599) : null;
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                C05370Qn.A13(c05370Qn, false);
                interfaceC05310Qg.Gel(1561358724);
                C05370Qn.A13(c05370Qn, false);
                int i11 = A0D << 3;
                A01(interfaceC05310Qg, AbstractC27624Dw4.A0Q(interfaceC101521ipr2), interfaceC101174igx2, A00, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31160GWb(gjY, 0), -1266389126), (i11 & 3670016) | AbstractC27623Dw3.A00(i11, (i11 & 7168) | 805306368) | (29360128 & A0D) | (234881024 & A0D), 0, j6, j7, j9, j10, z2);
            } else {
                A0D = AbstractC27621Dw1.A02(interfaceC05310Qg, i2, A0D);
                if ((i2 & 16) != 0) {
                    A0D &= -57345;
                }
                if ((i2 & 32) != 0) {
                    A0D &= -458753;
                }
                if ((i2 & 64) != 0) {
                    A0D &= -3670017;
                }
                if ((i2 & 128) != 0) {
                    A0D &= -29360129;
                }
            }
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31287GaO(gjY, interfaceC101521ipr2, interfaceC101174igx2, i, i2, j6, j7, j8, j9, j10, z2));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0042, code lost:
    
        if (r32.AbO(r14) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0057, code lost:
    
        if (r32.AbN(r10) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        if (r16 == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0081, code lost:
    
        if (r16 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0096, code lost:
    
        if (r32.AbN(r0) == false) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0129  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101174igx interfaceC101174igx, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, int i, int i2, long j, long j2, long j3, long j4, boolean z) {
        int A0C;
        InterfaceC102348j4H interfaceC102348j4H4;
        InterfaceC31686Ggt AtB;
        int i3;
        int i4;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        InterfaceC101174igx interfaceC101174igx2 = interfaceC101174igx;
        long j5 = j;
        long j6 = j2;
        long j7 = j3;
        long j8 = j4;
        interfaceC05310Qg.Gen(-1235788955);
        int i5 = i2 & 1;
        int A0D = i5 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr2) | i : i;
        int i6 = i2 & 2;
        if (i6 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        int i7 = i2 & 4;
        if (i7 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H2);
        }
        int i8 = i2 & 8;
        if (i8 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z2);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i9 = (i2 & 16) == 0 ? 16384 : 8192;
            A0D |= i9;
        }
        if ((196608 & i) == 0) {
            int i10 = (i2 & 32) == 0 ? 131072 : 65536;
            A0D |= i10;
        }
        if ((i & 1572864) == 0) {
            if ((i2 & 64) == 0) {
                boolean AbN = interfaceC05310Qg.AbN(j6);
                i4 = Constants.LOAD_RESULT_NEED_REOPTIMIZATION;
            }
            i4 = Constants.LOAD_RESULT_WITH_VDEX_ODEX;
            A0D |= i4;
        }
        if ((i & 12582912) == 0) {
            if ((i2 & 128) == 0) {
                boolean AbN2 = interfaceC05310Qg.AbN(j7);
                i3 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
            }
            i3 = 4194304;
            A0D |= i3;
        }
        if ((100663296 & i) == 0) {
            int i11 = (i2 & 256) == 0 ? 67108864 : 33554432;
            A0D |= i11;
        }
        if ((i2 & 512) == 0) {
            A0C = (i & 805306368) == 0 ? AbstractC27623Dw3.A0C(interfaceC05310Qg, interfaceC102348j4H3) : 805306368;
            if ((A0D & 306783379) == 306783378 || !interfaceC05310Qg.DR7()) {
                interfaceC05310Qg.Gdy();
                if ((i & 1) != 0 || interfaceC05310Qg.Bh0()) {
                    if (i5 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i6 != 0) {
                        interfaceC102348j4H = null;
                    }
                    interfaceC102348j4H4 = i7 == 0 ? interfaceC102348j4H2 : null;
                    z2 = AbstractC27618Dvy.A1U(i8, z2);
                    if ((i2 & 16) != 0) {
                        interfaceC101174igx2 = AbstractC97579hJq.A00(interfaceC05310Qg, AbstractC28961EgR.A03);
                    }
                    if ((i2 & 32) != 0) {
                        j5 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A02);
                    }
                    if ((i2 & 64) != 0) {
                        j6 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A05);
                    }
                    if ((i2 & 128) != 0) {
                        j7 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A00);
                    }
                    if ((i2 & 256) != 0) {
                        j8 = FPK.A00(interfaceC05310Qg, AbstractC28961EgR.A04);
                    }
                } else {
                    interfaceC05310Qg.Gcp();
                    interfaceC102348j4H4 = interfaceC102348j4H2;
                }
                interfaceC05310Qg.At7();
                FUW.A02(interfaceC05310Qg, interfaceC101521ipr2, interfaceC101174igx2, AbstractC92426fbz.A00(interfaceC05310Qg, new GXC(interfaceC102348j4H, interfaceC102348j4H3, interfaceC102348j4H4, j7, j8, z2), -1829663446), 0.0f, 6.0f, 80, j5, j6);
            } else {
                interfaceC05310Qg.Gcp();
                interfaceC102348j4H4 = interfaceC102348j4H2;
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31318Gat(interfaceC101521ipr2, interfaceC101174igx2, interfaceC102348j4H, interfaceC102348j4H4, interfaceC102348j4H3, i, i2, j5, j6, j7, j8, z2));
                return;
            }
            return;
        }
        A0D |= A0C;
        if ((A0D & 306783379) == 306783378) {
        }
        interfaceC05310Qg.Gdy();
        if ((i & 1) != 0) {
        }
        if (i5 != 0) {
        }
        if (i6 != 0) {
        }
        if (i7 == 0) {
        }
        z2 = AbstractC27618Dvy.A1U(i8, z2);
        if ((i2 & 16) != 0) {
        }
        if ((i2 & 32) != 0) {
        }
        if ((i2 & 64) != 0) {
        }
        if ((i2 & 128) != 0) {
        }
        if ((i2 & 256) != 0) {
        }
        interfaceC05310Qg.At7();
        FUW.A02(interfaceC05310Qg, interfaceC101521ipr2, interfaceC101174igx2, AbstractC92426fbz.A00(interfaceC05310Qg, new GXC(interfaceC102348j4H, interfaceC102348j4H3, interfaceC102348j4H4, j7, j8, z2), -1829663446), 0.0f, 6.0f, 80, j5, j6);
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, int i, long j, long j2) {
        C98605hoA c98605hoA;
        InterfaceC101521ipr interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1332496681);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H2);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H3);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27620Dw0.A04(interfaceC05310Qg.AbN(j2) ? 1 : 0);
        }
        if ((74899 & A03) == 74898 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            InterfaceC101521ipr interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(AbstractC27617Dvx.A0C(AbstractC27716Dxe.A0R(interfaceC101521ipr2, Float.NaN, 600.0f)), 16.0f, 0.0f, 0.0f, 2.0f);
            InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
            int BV6 = interfaceC05310Qg.BV6();
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A012 = AbstractC29471FYm.A01(interfaceC05310Qg, A02);
            InterfaceC102348j4H interfaceC102348j4H4 = FDW.A06;
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A2, interfaceC102348j4H4);
            InterfaceC102348j4H interfaceC102348j4H5 = FDW.A03;
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV6)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H5, BV6);
            }
            InterfaceC102348j4H interfaceC102348j4H6 = FDW.A05;
            AbstractC29471FYm.A08(interfaceC05310Qg, A01, interfaceC102348j4H6);
            C29554FbW c29554FbW = C29554FbW.A00;
            if (Float.isNaN(30.0f)) {
                c98605hoA = interfaceC101521ipr2;
            } else {
                C92932flt c92932flt = h1O.A00;
                Function1 function1 = AbstractC97592hK3.A00;
                C27818Dzp c27818Dzp = new C27818Dzp();
                c27818Dzp.A02 = c92932flt;
                c27818Dzp.A01 = 30.0f;
                c27818Dzp.A00 = Float.NaN;
                c27818Dzp.A03 = function1;
                if (!Float.isNaN(Float.NaN)) {
                    throw AnonymousClass001.A0P("Padding from alignment line must be a non-negative number");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98605hoA = c27818Dzp;
            }
            if (Float.isNaN(12.0f)) {
                interfaceC101521ipr = interfaceC101521ipr2;
            } else {
                C92932flt c92932flt2 = h1O.A01;
                Function1 function12 = AbstractC97592hK3.A00;
                C27818Dzp c27818Dzp2 = new C27818Dzp();
                c27818Dzp2.A02 = c92932flt2;
                c27818Dzp2.A01 = Float.NaN;
                c27818Dzp2.A00 = 12.0f;
                c27818Dzp2.A03 = function12;
                if (!Float.isNaN(Float.NaN)) {
                    throw AnonymousClass001.A0P("Padding from alignment line must be a non-negative number");
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101521ipr = c27818Dzp2;
            }
            InterfaceC101521ipr A0A3 = AbstractC57943Sh1.A0A(c98605hoA.Ghs(interfaceC101521ipr), 0.0f, 0.0f, 8.0f, 0.0f);
            Alignment alignment = C29294FDd.A0E;
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(alignment, false);
            int BV62 = interfaceC05310Qg.BV6();
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A3);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A013, A012);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H4);
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV62)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H5, BV62);
            }
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, interfaceC102348j4H6);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
            C05370Qn.A13(c05370Qn, true);
            InterfaceC101521ipr A0A5 = AbstractC57943Sh1.A0A(c29554FbW.AAq(C29294FDd.A01, interfaceC101521ipr2), 0.0f, 0.0f, interfaceC102348j4H3 != null ? 0.0f : 8.0f, 0.0f);
            InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
            int BV63 = interfaceC05310Qg.BV6();
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A5);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A012);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H4);
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV63)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H5, BV63);
            }
            AbstractC29471FYm.A08(interfaceC05310Qg, A016, interfaceC102348j4H6);
            InterfaceC101443io3 A0N = AbstractC27625Dw5.A0N(interfaceC05310Qg);
            int BV64 = interfaceC05310Qg.BV6();
            InterfaceC101555iqh A0A7 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0N, A012);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A7, interfaceC102348j4H4);
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV64)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H5, BV64);
            }
            AbstractC29471FYm.A08(interfaceC05310Qg, A017, interfaceC102348j4H6);
            AbstractC92754fiu abstractC92754fiu = AbstractC28755Ecx.A00;
            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H2, AbstractC27619Dvz.A1Y(AbstractC27715Dxd.A00, AbstractC27625Dw5.A0H(abstractC92754fiu, j), c27720Dxi), (A03 & 112) | 8);
            interfaceC05310Qg.Gel(618603253);
            if (interfaceC102348j4H3 != null) {
                AbstractC27618Dvy.A1N(interfaceC05310Qg, AbstractC27625Dw5.A0H(abstractC92754fiu, j2), interfaceC102348j4H3, A03 >> 3);
            }
            AbstractC27620Dw0.A1H(c05370Qn, false, true);
            C05370Qn.A13(c05370Qn, true);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31222GYl(c27720Dxi, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, i, 0, j, j2));
        }
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, InterfaceC102348j4H interfaceC102348j4H3, int i, long j, long j2) {
        interfaceC05310Qg.Gen(-903235475);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H2);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H3);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27620Dw0.A04(interfaceC05310Qg.AbN(j2) ? 1 : 0);
        }
        if ((74899 & A03) == 74898 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0A = AbstractC57943Sh1.A0A(c98605hoA, 16.0f, 0.0f, interfaceC102348j4H3 == null ? 8.0f : 0.0f, 0.0f);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = new C29612FcV();
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int BV6 = interfaceC05310Qg.BV6();
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A012 = AbstractC29471FYm.A01(interfaceC05310Qg, A0K);
            InterfaceC102348j4H interfaceC102348j4H4 = FDW.A06;
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A2, interfaceC102348j4H4);
            InterfaceC102348j4H interfaceC102348j4H5 = FDW.A03;
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV6)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H5, BV6);
            }
            InterfaceC102348j4H interfaceC102348j4H6 = FDW.A05;
            AbstractC29471FYm.A08(interfaceC05310Qg, A01, interfaceC102348j4H6);
            InterfaceC101521ipr A08 = AbstractC57943Sh1.A08(F9G.A00(c98605hoA, "text"), 0.0f, 6.0f);
            Alignment alignment = C29294FDd.A0E;
            InterfaceC101443io3 A013 = AbstractC29443FWz.A01(alignment, false);
            int BV62 = interfaceC05310Qg.BV6();
            InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A08);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A08(interfaceC05310Qg, A013, A012);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H4);
            if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV62)) {
                AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H5, BV62);
            }
            AbstractC29471FYm.A08(interfaceC05310Qg, A014, interfaceC102348j4H6);
            AbstractC27621Dw1.A1B(interfaceC05310Qg, interfaceC102348j4H, A03);
            C05370Qn.A13(c05370Qn, true);
            interfaceC05310Qg.Gel(-904778058);
            if (interfaceC102348j4H2 != null) {
                InterfaceC101521ipr A00 = F9G.A00(c98605hoA, "action");
                InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
                int BV63 = interfaceC05310Qg.BV6();
                InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A012);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H4);
                if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV63)) {
                    AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H5, BV63);
                }
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, interfaceC102348j4H6);
                AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H2, AbstractC27619Dvz.A1Y(AbstractC27715Dxd.A00, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j), c27720Dxi), (A03 & 112) | 8);
                C05370Qn.A13(c05370Qn, true);
            }
            C05370Qn.A13(c05370Qn, false);
            interfaceC05310Qg.Gel(-904766579);
            if (interfaceC102348j4H3 != null) {
                InterfaceC101521ipr A002 = F9G.A00(c98605hoA, "dismissAction");
                InterfaceC101443io3 A017 = AbstractC29443FWz.A01(alignment, false);
                int BV64 = interfaceC05310Qg.BV6();
                InterfaceC101555iqh A0A5 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A018 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A017, A012);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A5, interfaceC102348j4H4);
                if (c05370Qn.A0X || !AbstractC27622Dw2.A1W(c05370Qn, BV64)) {
                    AbstractC27621Dw1.A0y(interfaceC05310Qg, c05370Qn, interfaceC102348j4H5, BV64);
                }
                AbstractC29471FYm.A08(interfaceC05310Qg, A018, interfaceC102348j4H6);
                AbstractC27618Dvy.A1N(interfaceC05310Qg, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j2), interfaceC102348j4H3, A03 >> 3);
                C05370Qn.A13(c05370Qn, true);
            }
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31222GYl(c27720Dxi, interfaceC102348j4H, interfaceC102348j4H2, interfaceC102348j4H3, i, 1, j, j2));
        }
    }
}
