package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FVm {
    public static final float A00(C27720Dxi c27720Dxi, InterfaceC101607irY interfaceC101607irY) {
        C98223hbN c98223hbN = new C98223hbN(c27720Dxi.A00.A04);
        if (!C98223hbN.A03(c98223hbN.A00)) {
            c98223hbN = new C98223hbN(c27720Dxi.A02.A01);
            if (!C98223hbN.A03(c98223hbN.A00)) {
                return 0.0f;
            }
        }
        return interfaceC101607irY.GiC(c98223hbN.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x022d, code lost:
    
        if (r21 != 0) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b7, code lost:
    
        if (r78.AbM(r20) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fe, code lost:
    
        if ((r3 & 4793491) != 4793490) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0245  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x025f  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC101545iqW interfaceC101545iqW, C98064hWt c98064hWt, C97936hRU c97936hRU, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C98150hZ7 c98150hZ7, InterfaceC101511ipg interfaceC101511ipg, C29321FNz c29321FNz, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int A0U;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z6;
        InterfaceC102348j4H interfaceC102348j4H3;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C29321FNz c29321FNz2 = c29321FNz;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H;
        int i15 = i;
        boolean z7 = z;
        boolean z8 = z2;
        boolean z9 = z3;
        boolean z10 = z4;
        int i16 = i2;
        boolean z11 = z5;
        InterfaceC101511ipg interfaceC101511ipg2 = interfaceC101511ipg;
        C97936hRU c97936hRU2 = c97936hRU;
        C98064hWt c98064hWt2 = c98064hWt;
        AbstractC213719y.A1G(c98150hZ7, function1, str);
        interfaceC05310Qg.Gen(-485623358);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98150hZ7) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        int i17 = i5 & 8;
        if (i17 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i18 = i5 & 16;
        if (i18 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c29321FNz2);
        }
        int i19 = i5 & 32;
        if (i19 != 0) {
            A0D |= 196608;
        } else if ((i3 & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z7);
        }
        int i20 = i5 & 64;
        if (i20 != 0) {
            A0D |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z8);
        }
        int i21 = i5 & 128;
        if (i21 != 0) {
            A0D |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z9);
        }
        int i22 = i5 & 256;
        if (i22 == 0) {
            A0U = (i3 & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z10) : 100663296;
            i6 = i5 & 512;
            int i23 = 805306368;
            if (i6 == 0) {
                if ((i3 & 805306368) == 0) {
                    i6 = 0;
                    i23 = AbstractC27620Dw0.A03(interfaceC05310Qg.AbM(i15) ? 1 : 0);
                }
                if ((i4 & 6) == 0) {
                    int i24 = (i5 & 1024) == 0 ? 4 : 2;
                    i7 = i4 | i24;
                } else {
                    i7 = i4;
                }
                i8 = i5 & 2048;
                if (i8 != 0) {
                    i7 |= 48;
                } else {
                    i8 = 0;
                    if ((i4 & 48) == 0) {
                        i7 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z11);
                    }
                }
                i9 = i5 & 4096;
                if (i9 != 0) {
                    i7 |= 384;
                } else if ((i4 & 384) == 0) {
                    i7 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101511ipg2);
                }
                i10 = i5 & 8192;
                if (i10 != 0) {
                    i7 |= 3072;
                } else if ((i4 & 3072) == 0) {
                    i7 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c97936hRU2);
                }
                i11 = i5 & 16384;
                if (i11 != 0) {
                    i7 |= RuntimeInternals.IOPRIO_BACKGROUND;
                } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                    i7 |= interfaceC05310Qg.AbO(c98064hWt2) ? 16384 : 8192;
                }
                i12 = i5 & 32768;
                if (i12 != 0) {
                    i7 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    i7 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101545iqW);
                }
                i13 = i5 & 65536;
                if (i13 != 0) {
                    i7 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    i7 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H4);
                }
                i14 = i5 & 131072;
                if (i14 != 0) {
                    i7 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    i7 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, interfaceC102348j4H2);
                }
                z6 = (A0D & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
                    interfaceC05310Qg.Gdy();
                    if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i17 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i18 != 0) {
                            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                            long j = C98273hck.A05;
                            C98472hlx c98472hlx = new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f);
                            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
                            long j2 = C98273hck.A06;
                            c29321FNz2 = new C29321FNz(c98472hlx, interfaceC101168igr, interfaceC101174igx, null, 0.0f, j, j, j, j, j2, j2);
                        }
                        if (i19 != 0) {
                            z7 = false;
                        }
                        if (i20 != 0) {
                            z8 = true;
                        }
                        if (i21 != 0) {
                            z9 = false;
                        }
                        z10 = AbstractC27618Dvy.A1U(i22, z10);
                        if (i6 != 0) {
                            i15 = 1;
                        }
                        if ((i5 & 1024) != 0) {
                            i16 = z10 ? 1 : Integer.MAX_VALUE;
                            i7 &= -15;
                        }
                        z11 = AbstractC27618Dvy.A1U(i8, z11);
                        if (i9 != 0) {
                            interfaceC101511ipg2 = C97666hLH.A00;
                        }
                        if (i10 != 0) {
                            c97936hRU2 = C97936hRU.A04;
                        }
                        if (i11 != 0) {
                            c98064hWt2 = C98064hWt.A03;
                        }
                        interfaceC102348j4H3 = null;
                        if (i12 != 0) {
                            interfaceC101545iqW = null;
                        }
                        if (i13 != 0) {
                            interfaceC102348j4H4 = null;
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i5 & 1024) != 0) {
                            i7 &= -15;
                        }
                    }
                    interfaceC102348j4H3 = interfaceC102348j4H2;
                    interfaceC05310Qg.At7();
                    boolean z12 = c98150hZ7.A01.A00.length() == 0;
                    C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31672Ggd(c98064hWt2, c97936hRU2, c98150hZ7, interfaceC101511ipg2, function1, i16, i15, z8, z9, z10), 329263310);
                    int A02 = AbstractC27618Dvy.A02(i7 << 12, AbstractC27618Dvy.A04(i7 << 21, AbstractC27623Dw3.A02(A0D >> 6, (A0D >> 3) & 524272)));
                    int i25 = i7 >> 18;
                    A03(interfaceC101545iqW, interfaceC05310Qg, interfaceC101521ipr2, c29321FNz2, str, interfaceC102348j4H4, interfaceC102348j4H3, A00, i15, A02, (i25 & 112) | (i25 & 14) | 384, z12, z7, z8, z10, z11);
                } else {
                    interfaceC05310Qg.Gcp();
                    interfaceC102348j4H3 = interfaceC102348j4H2;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31420GcX(interfaceC101545iqW, c98064hWt2, c97936hRU2, interfaceC101521ipr2, c98150hZ7, interfaceC101511ipg2, c29321FNz2, str, function1, interfaceC102348j4H4, interfaceC102348j4H3, i15, i16, i3, i4, i5, z7, z8, z9, z10, z11));
                    return;
                }
                return;
            }
            A0D |= i23;
            if ((i4 & 6) == 0) {
            }
            i8 = i5 & 2048;
            if (i8 != 0) {
            }
            i9 = i5 & 4096;
            if (i9 != 0) {
            }
            i10 = i5 & 8192;
            if (i10 != 0) {
            }
            i11 = i5 & 16384;
            if (i11 != 0) {
            }
            i12 = i5 & 32768;
            if (i12 != 0) {
            }
            i13 = i5 & 65536;
            if (i13 != 0) {
            }
            i14 = i5 & 131072;
            if (i14 != 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0U;
        i6 = i5 & 512;
        int i232 = 805306368;
        if (i6 == 0) {
        }
        A0D |= i232;
        if ((i4 & 6) == 0) {
        }
        i8 = i5 & 2048;
        if (i8 != 0) {
        }
        i9 = i5 & 4096;
        if (i9 != 0) {
        }
        i10 = i5 & 8192;
        if (i10 != 0) {
        }
        i11 = i5 & 16384;
        if (i11 != 0) {
        }
        i12 = i5 & 32768;
        if (i12 != 0) {
        }
        i13 = i5 & 65536;
        if (i13 != 0) {
        }
        i14 = i5 & 131072;
        if (i14 != 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x0227, code lost:
    
        if (r21 != 0) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b7, code lost:
    
        if (r78.AbM(r20) == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fe, code lost:
    
        if ((r3 & 4793491) != 4793490) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0232  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0259  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0278  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0293  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:86:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC101545iqW interfaceC101545iqW, C98064hWt c98064hWt, C97936hRU c97936hRU, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101511ipg interfaceC101511ipg, C29321FNz c29321FNz, String str, String str2, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        int A0U;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        boolean z6;
        InterfaceC102348j4H interfaceC102348j4H3;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C29321FNz c29321FNz2 = c29321FNz;
        InterfaceC102348j4H interfaceC102348j4H4 = interfaceC102348j4H;
        int i15 = i;
        boolean z7 = z;
        boolean z8 = z2;
        boolean z9 = z3;
        boolean z10 = z4;
        int i16 = i2;
        boolean z11 = z5;
        InterfaceC101511ipg interfaceC101511ipg2 = interfaceC101511ipg;
        C97936hRU c97936hRU2 = c97936hRU;
        C98064hWt c98064hWt2 = c98064hWt;
        AbstractC213719y.A1G(str, function1, str2);
        interfaceC05310Qg.Gen(740438831);
        int A0D = (i3 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i3 : i3;
        if ((i3 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i3 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str2);
        }
        int i17 = i5 & 8;
        if (i17 != 0) {
            A0D |= 3072;
        } else if ((i3 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i18 = i5 & 16;
        if (i18 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, c29321FNz2);
        }
        int i19 = i5 & 32;
        if (i19 != 0) {
            A0D |= 196608;
        } else if ((i3 & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z7);
        }
        int i20 = i5 & 64;
        if (i20 != 0) {
            A0D |= 1572864;
        } else if ((i3 & 1572864) == 0) {
            A0D |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z8);
        }
        int i21 = i5 & 128;
        if (i21 != 0) {
            A0D |= 12582912;
        } else if ((i3 & 12582912) == 0) {
            A0D |= AbstractC27623Dw3.A0T(interfaceC05310Qg, z9);
        }
        int i22 = i5 & 256;
        if (i22 == 0) {
            A0U = (i3 & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z10) : 100663296;
            i6 = i5 & 512;
            int i23 = 805306368;
            if (i6 == 0) {
                if ((i3 & 805306368) == 0) {
                    i6 = 0;
                    i23 = AbstractC27620Dw0.A03(interfaceC05310Qg.AbM(i15) ? 1 : 0);
                }
                if ((i4 & 6) == 0) {
                    int i24 = (i5 & 1024) == 0 ? 4 : 2;
                    i7 = i4 | i24;
                } else {
                    i7 = i4;
                }
                i8 = i5 & 2048;
                if (i8 != 0) {
                    i7 |= 48;
                } else {
                    i8 = 0;
                    if ((i4 & 48) == 0) {
                        i7 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z11);
                    }
                }
                i9 = i5 & 4096;
                if (i9 != 0) {
                    i7 |= 384;
                } else if ((i4 & 384) == 0) {
                    i7 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101511ipg2);
                }
                i10 = i5 & 8192;
                if (i10 != 0) {
                    i7 |= 3072;
                } else if ((i4 & 3072) == 0) {
                    i7 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c97936hRU2);
                }
                i11 = i5 & 16384;
                if (i11 != 0) {
                    i7 |= RuntimeInternals.IOPRIO_BACKGROUND;
                } else if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                    i7 |= interfaceC05310Qg.AbO(c98064hWt2) ? 16384 : 8192;
                }
                i12 = i5 & 32768;
                if (i12 != 0) {
                    i7 |= 196608;
                } else if ((i4 & 196608) == 0) {
                    i7 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101545iqW);
                }
                i13 = i5 & 65536;
                if (i13 != 0) {
                    i7 |= 1572864;
                } else if ((i4 & 1572864) == 0) {
                    i7 |= AbstractC27623Dw3.A09(interfaceC05310Qg, interfaceC102348j4H4);
                }
                i14 = i5 & 131072;
                if (i14 != 0) {
                    i7 |= 12582912;
                } else if ((i4 & 12582912) == 0) {
                    i7 |= AbstractC27623Dw3.A0A(interfaceC05310Qg, interfaceC102348j4H2);
                }
                z6 = (A0D & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
                    interfaceC05310Qg.Gdy();
                    if ((i3 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i17 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if (i18 != 0) {
                            InterfaceC101174igx interfaceC101174igx = AbstractC96628gzd.A00;
                            long j = C98273hck.A05;
                            C98472hlx c98472hlx = new C98472hlx(16.0f, 16.0f, 16.0f, 16.0f);
                            InterfaceC101168igr interfaceC101168igr = C29294FDd.A05;
                            long j2 = C98273hck.A06;
                            c29321FNz2 = new C29321FNz(c98472hlx, interfaceC101168igr, interfaceC101174igx, null, 0.0f, j, j, j, j, j2, j2);
                        }
                        if (i19 != 0) {
                            z7 = false;
                        }
                        if (i20 != 0) {
                            z8 = true;
                        }
                        if (i21 != 0) {
                            z9 = false;
                        }
                        z10 = AbstractC27618Dvy.A1U(i22, z10);
                        if (i6 != 0) {
                            i15 = 1;
                        }
                        if ((i5 & 1024) != 0) {
                            i16 = z10 ? 1 : Integer.MAX_VALUE;
                            i7 &= -15;
                        }
                        z11 = AbstractC27618Dvy.A1U(i8, z11);
                        if (i9 != 0) {
                            interfaceC101511ipg2 = C97666hLH.A00;
                        }
                        if (i10 != 0) {
                            c97936hRU2 = C97936hRU.A04;
                        }
                        if (i11 != 0) {
                            c98064hWt2 = C98064hWt.A03;
                        }
                        interfaceC102348j4H3 = null;
                        if (i12 != 0) {
                            interfaceC101545iqW = null;
                        }
                        if (i13 != 0) {
                            interfaceC102348j4H4 = null;
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i5 & 1024) != 0) {
                            i7 &= -15;
                        }
                    }
                    interfaceC102348j4H3 = interfaceC102348j4H2;
                    interfaceC05310Qg.At7();
                    boolean z12 = str.length() == 0;
                    C100369iPJ A00 = AbstractC92426fbz.A00(interfaceC05310Qg, new C31671Ggc(c98064hWt2, c97936hRU2, interfaceC101511ipg2, str, function1, i16, i15, z8, z9, z10), -945148357);
                    int A02 = AbstractC27618Dvy.A02(i7 << 12, AbstractC27618Dvy.A04(i7 << 21, AbstractC27623Dw3.A02(A0D >> 6, (A0D >> 3) & 524272)));
                    int i25 = i7 >> 18;
                    A03(interfaceC101545iqW, interfaceC05310Qg, interfaceC101521ipr2, c29321FNz2, str2, interfaceC102348j4H4, interfaceC102348j4H3, A00, i15, A02, (i25 & 112) | (i25 & 14) | 384, z12, z7, z8, z10, z11);
                } else {
                    interfaceC05310Qg.Gcp();
                    interfaceC102348j4H3 = interfaceC102348j4H2;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31419GcW(interfaceC101545iqW, c98064hWt2, c97936hRU2, interfaceC101521ipr2, interfaceC101511ipg2, c29321FNz2, str, str2, function1, interfaceC102348j4H4, interfaceC102348j4H3, i15, i16, i3, i4, i5, z7, z8, z9, z10, z11));
                    return;
                }
                return;
            }
            A0D |= i23;
            if ((i4 & 6) == 0) {
            }
            i8 = i5 & 2048;
            if (i8 != 0) {
            }
            i9 = i5 & 4096;
            if (i9 != 0) {
            }
            i10 = i5 & 8192;
            if (i10 != 0) {
            }
            i11 = i5 & 16384;
            if (i11 != 0) {
            }
            i12 = i5 & 32768;
            if (i12 != 0) {
            }
            i13 = i5 & 65536;
            if (i13 != 0) {
            }
            i14 = i5 & 131072;
            if (i14 != 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0U;
        i6 = i5 & 512;
        int i232 = 805306368;
        if (i6 == 0) {
        }
        A0D |= i232;
        if ((i4 & 6) == 0) {
        }
        i8 = i5 & 2048;
        if (i8 != 0) {
        }
        i9 = i5 & 4096;
        if (i9 != 0) {
        }
        i10 = i5 & 8192;
        if (i10 != 0) {
        }
        i11 = i5 & 16384;
        if (i11 != 0) {
        }
        i12 = i5 & 32768;
        if (i12 != 0) {
        }
        i13 = i5 & 65536;
        if (i13 != 0) {
        }
        i14 = i5 & 131072;
        if (i14 != 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z6)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x00e0, code lost:
    
        if ((r29 & com.oculus.settings.SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) != 146) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0120, code lost:
    
        if (r61 != false) goto L61;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [X.Ggo] */
    /* JADX WARN: Type inference failed for: r0v64, types: [X.igx] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC101545iqW interfaceC101545iqW, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29321FNz c29321FNz, String str, InterfaceC102348j4H interfaceC102348j4H, InterfaceC102348j4H interfaceC102348j4H2, C1RU c1ru, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        long A05;
        C27720Dxi A01;
        C92739fie A03;
        long j;
        long A052;
        C27720Dxi A012;
        float f;
        EOT eot;
        long A053;
        InterfaceC101414inJ c98472hlx;
        C27720Dxi A013;
        interfaceC05310Qg.Gen(-1571201619);
        int A0J = (i2 & 6) == 0 ? i2 | AbstractC27622Dw2.A0J(interfaceC05310Qg, z) : i2;
        if ((i2 & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        if ((i2 & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i2 & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c29321FNz);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((i2 & 196608) == 0) {
            A0J |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z3);
        }
        if ((i2 & 1572864) == 0) {
            A0J |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z4);
        }
        if ((i2 & 12582912) == 0) {
            A0J |= AbstractC27626Dw6.A09(interfaceC05310Qg, i);
        }
        if ((i2 & 100663296) == 0) {
            A0J |= AbstractC27623Dw3.A0U(interfaceC05310Qg, z5);
        }
        if ((i2 & 805306368) == 0) {
            A0J |= AbstractC27623Dw3.A0M(interfaceC05310Qg, interfaceC101545iqW);
        }
        int A032 = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A03(interfaceC05310Qg, interfaceC102348j4H) : i3;
        if ((i3 & 48) == 0) {
            A032 |= interfaceC05310Qg.AbQ(interfaceC102348j4H2) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            A032 |= interfaceC05310Qg.AbQ(c1ru) ? 256 : 128;
        }
        boolean z6 = (A0J & 306783379) != 306783378;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, z6)) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            C27720Dxi A00 = C29452FXl.A00(c05370Qn);
            InterfaceC101607irY A0T = AbstractC27622Dw2.A0T(c05370Qn, AbstractC98129hYW.A04);
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            ?? r0 = (InterfaceC31681Ggo) AbstractC27622Dw2.A0c(c05370Qn, A0K, obj, A0K);
            if (interfaceC101545iqW == null) {
                interfaceC101545iqW = r0;
            }
            MutableState A002 = EWV.A00(interfaceC101545iqW, interfaceC05310Qg);
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A05);
            boolean z7 = interfaceC102348j4H2 != null;
            F6l f6l = AbstractC27623Dw3.A0m(c05370Qn).A0G;
            if (f6l == null) {
                boolean A1T = AbstractC27621Dw1.A1T(A002);
                C27720Dxi c27720Dxi = c29321FNz.A0A;
                if (c27720Dxi == null) {
                    c27720Dxi = FZH.A06(A00, A0X);
                }
                InterfaceC101174igx interfaceC101174igx = c29321FNz.A09;
                long j2 = c29321FNz.A02;
                long j3 = z5 ? c29321FNz.A04 : A1T ? c29321FNz.A05 : c29321FNz.A01;
                InterfaceC101414inJ interfaceC101414inJ = c29321FNz.A07;
                float f2 = c29321FNz.A00;
                InterfaceC101168igr interfaceC101168igr = c29321FNz.A08;
                long j4 = c29321FNz.A06;
                if (j4 == 16) {
                    j4 = A0X.A0e;
                }
                A013 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 0, 0, 0, 16777214, j4, 0L, 0L, 0L);
                long j5 = c29321FNz.A03;
                if (j5 == 16) {
                    j5 = A0X.A0V;
                }
                f = 0.0f;
                eot = new EOT();
                eot.A09 = interfaceC101174igx;
                eot.A05 = j2;
                eot.A00 = 1.0f;
                eot.A04 = j3;
                eot.A07 = interfaceC101414inJ;
                eot.A01 = f2;
                eot.A08 = interfaceC101168igr;
                eot.A0C = c27720Dxi;
                eot.A0B = A013;
                eot.A0A = null;
                eot.A02 = 0.0f;
                eot.A06 = j5;
            } else {
                boolean z8 = !z4 && (i > 1 || G0H.A01(c29321FNz.A00, f6l.A03) > 0);
                boolean A1T2 = AbstractC27621Dw1.A1T(A002);
                boolean A10 = AnonymousClass002.A10(interfaceC102348j4H);
                float A003 = AbstractC27625Dw5.A00(z3 ? 1 : 0);
                C27720Dxi A0X2 = A00.A0X(f6l.A05);
                long j6 = A0X.A0V;
                C27720Dxi c27720Dxi2 = null;
                A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j6), C98273hck.A03(j6), C98273hck.A02(j6), C98273hck.A01(j6), C98273hck.A00(j6) * A003);
                A01 = C27720Dxi.A01(null, A0X2, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A05, 0L, 0L, 0L);
                C27720Dxi c27720Dxi3 = f6l.A04;
                if (c27720Dxi3 != null) {
                    C27720Dxi A0X3 = A00.A0X(c27720Dxi3);
                    long j7 = A0X.A0e;
                    A053 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j7), C98273hck.A03(j7), C98273hck.A02(j7), C98273hck.A01(j7), C98273hck.A00(j7) * A003);
                    c27720Dxi2 = C27720Dxi.A01(null, A0X3, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A053, 0L, 0L, 0L);
                }
                C98770hqs c98770hqs = new C98770hqs(A0T.Bhb(), 1.0f);
                float A004 = c27720Dxi2 != null ? A00(c27720Dxi2, c98770hqs) : 0.0f;
                float f3 = f6l.A03;
                float f4 = G0H.A03(((f3 - A00(A01, c98770hqs)) - A004) / 2.0f, 0.0f).A00;
                if (z2) {
                    A03 = c29321FNz.A09;
                    j = C98273hck.A05;
                } else {
                    A03 = AbstractC98234hbg.A03(f6l.A01);
                    j = A0X.A0O;
                }
                float f5 = f6l.A00;
                long j8 = z5 ? A0X.A0J : A1T2 ? A0X.A00 : C98273hck.A05;
                float f6 = A10 ? 0.0f : f6l.A02;
                float f7 = f6l.A02;
                C98472hlx c98472hlx2 = new C98472hlx(f6, f4, f7, f4);
                float f8 = G0H.A06(G0H.A02(f3), c29321FNz.A00).A00;
                InterfaceC101168igr interfaceC101168igr2 = z8 ? C29294FDd.A05 : C29294FDd.A04;
                long j9 = A0X.A0q;
                A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j9), C98273hck.A03(j9), C98273hck.A02(j9), C98273hck.A01(j9), C98273hck.A00(j9) * A003);
                A012 = C27720Dxi.A01(null, A01, null, null, null, null, null, null, null, 0, 0, 0, 16777214, A052, 0L, 0L, 0L);
                if (!z8) {
                    A004 = 0.0f;
                }
                long j10 = A0X.A0T;
                f = z7 ? G0H.A03(f7 - ((48.0f - 24.0f) / 2.0f), 0.0f).A00 : 0.0f;
                eot = new EOT();
                eot.A09 = A03;
                eot.A05 = j;
                eot.A00 = f5;
                eot.A04 = j8;
                eot.A07 = c98472hlx2;
                eot.A01 = f8;
                eot.A08 = interfaceC101168igr2;
                eot.A0C = A01;
                eot.A0B = A012;
                eot.A0A = c27720Dxi2;
                eot.A02 = A004;
                eot.A06 = j10;
            }
            eot.A03 = f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
            if (z7) {
                InterfaceC101414inJ interfaceC101414inJ2 = eot.A07;
                c98472hlx = new C98472hlx(AbstractC57943Sh1.A01(interfaceC101414inJ2, enumC95006gVU), interfaceC101414inJ2.AZ6(), 0.0f, interfaceC101414inJ2.AYn());
            } else {
                c98472hlx = eot.A07;
            }
            InterfaceC101521ipr A0K2 = AbstractC27716Dxe.A0K(AbstractC27617Dvx.A0C(interfaceC101521ipr), eot.A01);
            long j11 = eot.A05;
            float A005 = C98273hck.A00(j11);
            InterfaceC101521ipr interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
            if (A005 > 0.0f) {
                interfaceC101521ipr2 = AbstractC97461hHH.A01(interfaceC101521ipr2, eot.A09, j11);
            }
            InterfaceC101521ipr Ghs = A0K2.Ghs(interfaceC101521ipr2);
            float f9 = eot.A00;
            if (G0H.A01(f9, 0.0f) > 0) {
                long j12 = eot.A04;
                if (C98273hck.A00(j12) > 0.0f) {
                    interfaceC101521ipr3 = AbstractC29373FTc.A02(interfaceC101521ipr3, eot.A09, f9, j12);
                }
            }
            InterfaceC101521ipr Ghs2 = Ghs.Ghs(interfaceC101521ipr3);
            boolean AbQ = interfaceC05310Qg.AbQ(A0R);
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (AbQ || A0K3 == obj) {
                A0K3 = new C58357So9(A0R, 27);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            InterfaceC101521ipr A006 = AbstractC37421J2v.A00(Ghs2, (Function1) A0K3);
            boolean A1K = AbstractC27622Dw2.A1K(A0J);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K4 == obj) {
                A0K4 = AbstractC27620Dw0.A12(c05370Qn, str, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
            }
            c1ru.invoke(AbstractC27618Dvy.A0W(A006, A0K4, false), eot.A0C, new C92899flL(eot.A06), interfaceC101545iqW, AbstractC92426fbz.A00(interfaceC05310Qg, new C31562Gep(c98472hlx, A002, A0X, eot, str, interfaceC102348j4H, interfaceC102348j4H2, z, z7), -176868743), interfaceC05310Qg, Integer.valueOf(((A032 << 9) & 458752) | RuntimeInternals.IOPRIO_BACKGROUND));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31371Gbk(interfaceC101545iqW, interfaceC101521ipr, c29321FNz, str, interfaceC102348j4H, interfaceC102348j4H2, c1ru, i, i2, i3, z, z2, z3, z4, z5));
        }
    }

    public static final void A04(C97936hRU c97936hRU, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C29321FNz c29321FNz, String str, String str2, Function1 function1, int i, int i2, int i3, boolean z, boolean z2) {
        A02(null, null, c97936hRU, interfaceC05310Qg, interfaceC101521ipr, null, c29321FNz, str, str2, function1, null, null, 0, 0, i, i2, i3, false, z, false, z2, false);
    }
}
