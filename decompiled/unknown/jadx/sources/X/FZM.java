package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public abstract class FZM {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2) {
        interfaceC05310Qg.Gen(1236606517);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 3, 2))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A0C(interfaceC101521ipr), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542190, 0), FWS.A01(interfaceC05310Qg));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31479GdU.A02(interfaceC101521ipr, i, AtB, i2, 52);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0035, code lost:
    
        if (r11.AbO(r13) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0048, code lost:
    
        if (r11.AbN(r0) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005b, code lost:
    
        if (r11.AbM(r15) == false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x010b, code lost:
    
        if (r14 == 0) goto L56;
     */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4, int i5, long j) {
        int A0H;
        int i6;
        int A08;
        int i7;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        int i8 = i;
        int i9 = i2;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(str, 0);
        interfaceC05310Qg.Gen(1255558405);
        int A0D = (i4 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i4 : i4;
        int i10 = i5 & 2;
        if (i10 != 0) {
            A0D |= 48;
        } else if ((i4 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i4 & 384) == 0) {
            int i11 = (i5 & 4) == 0 ? 256 : 128;
            A0D |= i11;
        }
        if ((i4 & 3072) == 0) {
            int i12 = (i5 & 8) == 0 ? 2048 : 1024;
            A0D |= i12;
        }
        if ((i4 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i13 = (i5 & 16) == 0 ? 16384 : 8192;
            A0D |= i13;
        }
        int i14 = i5 & 32;
        if (i14 == 0) {
            A0H = (196608 & i4) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i9) : 196608;
            i6 = i5 & 64;
            if (i6 == 0) {
                A08 = (1572864 & i4) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i3) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
                    interfaceC05310Qg.Gdy();
                    if ((i4 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i10 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if ((i5 & 4) != 0) {
                            c27720Dxi2 = FUI.A03(interfaceC05310Qg).A01;
                            A0D &= -897;
                        }
                        if ((i5 & 8) != 0) {
                            j2 = FWS.A01(interfaceC05310Qg);
                            A0D &= -7169;
                        }
                        if ((i5 & 16) != 0) {
                            A0D &= -57345;
                            i8 = 5;
                        }
                        if (i14 != 0) {
                            i9 = Integer.MAX_VALUE;
                        }
                        i7 = 1;
                    } else {
                        A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i5, A0D);
                        if ((i5 & 8) != 0) {
                            A0D &= -7169;
                        }
                        if ((i5 & 16) != 0) {
                            A0D &= -57345;
                        }
                    }
                    i7 = i3;
                    interfaceC05310Qg.At7();
                    A01 = C27720Dxi.A01(null, c27720Dxi2, null, null, null, null, null, null, null, i8, 0, 0, 16744446, j2, 0L, 0L, 0L);
                    AbstractC98301hdq.A0F(interfaceC05310Qg, interfaceC101521ipr2, A01, str, i7, i9, AbstractC27624Dw4.A04(A0D << 3, AbstractC27618Dvy.A06(A0D >> 6, A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)), 936);
                } else {
                    interfaceC05310Qg.Gcp();
                    i7 = i3;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new GZH(interfaceC101521ipr2, c27720Dxi2, str, i8, i9, i7, i4, i5, j2));
                    return;
                }
                return;
            }
            A0D |= A08;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A0D |= A0H;
        i6 = i5 & 64;
        if (i6 == 0) {
        }
        A0D |= A08;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A1A(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, int i4, long j) {
        A01(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, str, 0, i, i2, i3, i4, j);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, str, 0, 0, 0, 0, 112, j);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, interfaceC101521ipr, c27720Dxi, str, 0, 1, 2, 1769472, 16, j);
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function0 function0, int i, int i2, boolean z, boolean z2) {
        boolean z3 = z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z4 = z;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0x(function0);
        interfaceC05310Qg.Gen(1574023339);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A07(interfaceC05310Qg, function0);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1O(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            z4 = AbstractC27618Dvy.A1V(i4, z4);
            if (i5 != 0) {
                z3 = false;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            A01(interfaceC05310Qg, AbstractC57943Sh1.A04(FYS.A08(AbstractC27617Dvx.A0E(FYU.A08(AbstractC27716Dxe.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr2)), AbstractC98234hbg.A03(12.0f)), z3 ? A02.A00 : A02.A01), null, function0, 0, z4)), FUI.A03(interfaceC05310Qg).A04, str, 3, 0, 0, A0D & 14, 96, !z4 ? A02.A0F : z3 ? A02.A0A : A02.A0E);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31475GdQ(interfaceC101521ipr2, str, function0, i, i2, 5, z4, z3));
        }
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, int i, int i2) {
        C65054Vlt.A14(function3);
        interfaceC05310Qg.Gen(-1547967570);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr = InterfaceC101521ipr.A00;
            }
            FWS A02 = FUI.A02(interfaceC05310Qg);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            InterfaceC101174igx interfaceC101174igx = (AbstractC98638hoh) AbstractC27619Dvz.A0R(c05370Qn, AbstractC28969EgZ.A07);
            if (interfaceC101174igx == null) {
                interfaceC101174igx = AbstractC98234hbg.A03(20.0f);
            }
            InterfaceC101521ipr A08 = FYU.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr), interfaceC101174igx);
            C98273hck A0R = AbstractC27626Dw6.A0R(c05370Qn);
            InterfaceC101521ipr A03 = AbstractC57943Sh1.A03(AbstractC29373FTc.A03(AbstractC27617Dvx.A0E(A08, A0R != null ? A0R.A00 : A02.A0L), interfaceC101174igx, A02.A02));
            int i4 = ((A0D << 6) & 7168) | 48;
            InterfaceC101443io3 A0J = AbstractC27617Dvx.A0J(AbstractC29481FYz.A00(), interfaceC05310Qg, 6);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A03);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0J, A0A, A01, A05);
            AbstractC27622Dw2.A15(c05370Qn, C29554FbW.A00, interfaceC05310Qg, function3, ((i4 >> 6) & 112) | 6);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, C31487Gdc.A01(function3, interfaceC101521ipr, i, i2, 120));
        }
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str) {
        A01(interfaceC05310Qg, null, c27720Dxi, str, 0, 0, 0, 0, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER, 0L);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, int i, int i2, long j) {
        A01(interfaceC05310Qg, null, c27720Dxi, str, 0, i, 2, 1769472, i2, j);
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, int i, long j) {
        A01(interfaceC05310Qg, null, c27720Dxi, str, 0, 1, 2, i, 18, j);
    }

    public static final void A0A(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, null, c27720Dxi, str, 0, 2, 2, 1769472, 18, j);
    }

    public static final void A0B(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, null, c27720Dxi, str, 0, 1, 2, 1769472, 18, j);
    }

    public static final void A0C(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, null, c27720Dxi, str, 0, 1, 0, 196608, 82, j);
    }

    public static final void A0D(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, null, c27720Dxi, str, 0, 0, 0, 0, 114, j);
    }

    public static final void A0E(InterfaceC05310Qg interfaceC05310Qg, String str) {
        A01(interfaceC05310Qg, null, null, str, 0, 0, 0, 0, SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER, 0L);
    }
}
