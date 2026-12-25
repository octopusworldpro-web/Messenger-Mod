package X;

import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public abstract class FYE {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0056, code lost:
    
        if (r44.AbO(r2) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0069, code lost:
    
        if (r44.AbN(r14) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x007e, code lost:
    
        if (r44.AbM(r26) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00fa, code lost:
    
        if ((r18 & 19) != 18) goto L74;
     */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f5  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x020d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:88:? A[RETURN, SYNTHETIC] */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C97912hQw c97912hQw, C99687iA3 c99687iA3, C27720Dxi c27720Dxi, java.util.Map map, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, boolean z) {
        int A0H;
        int i8;
        int A08;
        int i9;
        int A09;
        int i10;
        int A0U;
        int i11;
        int i12;
        int A03;
        int i13;
        boolean z2;
        boolean z3;
        InterfaceC31686Ggt AtB;
        int i14;
        EVN evn;
        C97912hQw c97912hQw2 = c97912hQw;
        Function1 function12 = function1;
        int i15 = i;
        int i16 = i2;
        int i17 = i3;
        int i18 = i4;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        java.util.Map map2 = map;
        C65054Vlt.A17(c99687iA3, 0);
        interfaceC05310Qg.Gen(176372485);
        int A0D = (i5 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c99687iA3) | i5 : i5;
        int i19 = i7 & 2;
        if (i19 != 0) {
            A0D |= 48;
        } else if ((i5 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i5 & 384) == 0) {
            if ((i7 & 4) == 0) {
                if (c27720Dxi != null) {
                    evn = new EVN();
                    evn.A00 = c27720Dxi2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    evn = null;
                }
                i14 = 256;
            }
            i14 = 128;
            A0D |= i14;
        }
        if ((i5 & 3072) == 0) {
            int i20 = (i7 & 8) == 0 ? 2048 : 1024;
            A0D |= i20;
        }
        if ((i5 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i21 = (i7 & 16) == 0 ? 16384 : 8192;
            A0D |= i21;
        }
        int i22 = i7 & 32;
        if (i22 == 0) {
            A0H = (i5 & 196608) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i16) : 196608;
            i8 = i7 & 64;
            if (i8 == 0) {
                A08 = (i5 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i17) : 1572864;
                i9 = i7 & 128;
                if (i9 == 0) {
                    A09 = (i5 & 12582912) == 0 ? AbstractC27626Dw6.A09(interfaceC05310Qg, i18) : 12582912;
                    i10 = i7 & 256;
                    if (i10 == 0) {
                        A0U = (i5 & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z) : 100663296;
                        i11 = i7 & 512;
                        int i23 = 805306368;
                        if (i11 == 0) {
                            if ((i5 & 805306368) == 0) {
                                i11 = 0;
                                i23 = AbstractC27623Dw3.A0M(interfaceC05310Qg, c97912hQw2);
                            }
                            i12 = i7 & 1024;
                            if (i12 == 0) {
                                A03 = i6 | 6;
                            } else {
                                i12 = 0;
                                A03 = (i6 & 6) == 0 ? i6 | AbstractC27623Dw3.A03(interfaceC05310Qg, function12) : i6;
                            }
                            i13 = i7 & 2048;
                            if (i13 == 0) {
                                A03 |= 48;
                            } else if ((i6 & 48) == 0) {
                                A03 |= AbstractC27620Dw0.A06(AbstractC27623Dw3.A1U(interfaceC05310Qg, map2, i6) ? 1 : 0);
                            }
                            z2 = (A0D & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                                interfaceC05310Qg.Gcp();
                                z3 = z;
                            } else {
                                interfaceC05310Qg.Gdy();
                                if ((i5 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                    if (i19 != 0) {
                                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                    }
                                    if ((i7 & 4) != 0) {
                                        c27720Dxi2 = FPV.A02(interfaceC05310Qg).A00;
                                        A0D &= -897;
                                    }
                                    if ((i7 & 8) != 0) {
                                        j2 = FPV.A00(interfaceC05310Qg).A0O;
                                        A0D &= -7169;
                                    }
                                    if ((i7 & 16) != 0) {
                                        i15 = 5;
                                        A0D &= -57345;
                                    }
                                    if (i22 != 0) {
                                        i16 = 2;
                                    }
                                    if (i8 != 0) {
                                        i17 = 1;
                                    }
                                    if (i9 != 0) {
                                        i18 = Integer.MAX_VALUE;
                                    }
                                    z3 = i10 == 0 ? z : true;
                                    if (i11 != 0) {
                                        c97912hQw2 = null;
                                    }
                                    if (i12 != 0) {
                                        function12 = null;
                                    }
                                    if (i13 != 0) {
                                        map2 = AbstractC45141MnL.A0N();
                                    }
                                } else {
                                    A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i7, A0D);
                                    if ((i7 & 8) != 0) {
                                        A0D &= -7169;
                                    }
                                    if ((i7 & 16) != 0) {
                                        A0D &= -57345;
                                    }
                                    z3 = z;
                                }
                                interfaceC05310Qg.At7();
                                C27720Dxi c27720Dxi3 = C27720Dxi.A03;
                                long j3 = C98223hbN.A01;
                                int i24 = A0D >> 3;
                                AbstractC98301hdq.A03(interfaceC05310Qg, interfaceC101521ipr2, null, c99687iA3, C27720Dxi.A00(c97912hQw2, c27720Dxi2, null, null, null, null, i15, j2, j3, j3, C98273hck.A06, j3), map2, function12, i16, i18, i17, AbstractC27618Dvy.A04(A03 << 21, ((A0D << 3) & 29360128) | AbstractC27624Dw4.A04(i24, AbstractC27618Dvy.A03(A0D >> 9, AbstractC27618Dvy.A05(i24, (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER) | ((A03 << 9) & 7168))))), 0, 1536, z3);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31367Gbg(interfaceC101521ipr2, c97912hQw2, c99687iA3, c27720Dxi2, map2, function12, i15, i16, i17, i18, i5, i6, i7, j2, z3));
                                return;
                            }
                            return;
                        }
                        A0D |= i23;
                        i12 = i7 & 1024;
                        if (i12 == 0) {
                        }
                        i13 = i7 & 2048;
                        if (i13 == 0) {
                        }
                        if ((A0D & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= A0U;
                    i11 = i7 & 512;
                    int i232 = 805306368;
                    if (i11 == 0) {
                    }
                    A0D |= i232;
                    i12 = i7 & 1024;
                    if (i12 == 0) {
                    }
                    i13 = i7 & 2048;
                    if (i13 == 0) {
                    }
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D |= A09;
                i10 = i7 & 256;
                if (i10 == 0) {
                }
                A0D |= A0U;
                i11 = i7 & 512;
                int i2322 = 805306368;
                if (i11 == 0) {
                }
                A0D |= i2322;
                i12 = i7 & 1024;
                if (i12 == 0) {
                }
                i13 = i7 & 2048;
                if (i13 == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A08;
            i9 = i7 & 128;
            if (i9 == 0) {
            }
            A0D |= A09;
            i10 = i7 & 256;
            if (i10 == 0) {
            }
            A0D |= A0U;
            i11 = i7 & 512;
            int i23222 = 805306368;
            if (i11 == 0) {
            }
            A0D |= i23222;
            i12 = i7 & 1024;
            if (i12 == 0) {
            }
            i13 = i7 & 2048;
            if (i13 == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0H;
        i8 = i7 & 64;
        if (i8 == 0) {
        }
        A0D |= A08;
        i9 = i7 & 128;
        if (i9 == 0) {
        }
        A0D |= A09;
        i10 = i7 & 256;
        if (i10 == 0) {
        }
        A0D |= A0U;
        i11 = i7 & 512;
        int i232222 = 805306368;
        if (i11 == 0) {
        }
        A0D |= i232222;
        i12 = i7 & 1024;
        if (i12 == 0) {
        }
        i13 = i7 & 2048;
        if (i13 == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004d, code lost:
    
        if (r49.AbO(r8) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0060, code lost:
    
        if (r49.AbN(r0) == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0075, code lost:
    
        if (r49.AbM(r22) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e8, code lost:
    
        if ((r16 & 3) != 2) goto L71;
     */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:85:? A[RETURN, SYNTHETIC] */
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C97912hQw c97912hQw, C27720Dxi c27720Dxi, String str, Function1 function1, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, boolean z) {
        int A0H;
        int i8;
        int A08;
        int i9;
        int A09;
        int i10;
        int A0U;
        int i11;
        int i12;
        int A03;
        boolean z2;
        boolean z3;
        InterfaceC31686Ggt AtB;
        int i13;
        EVN evn;
        C97912hQw c97912hQw2 = c97912hQw;
        Function1 function12 = function1;
        int i14 = i;
        int i15 = i2;
        int i16 = i3;
        int i17 = i4;
        long j2 = j;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C27720Dxi c27720Dxi2 = c27720Dxi;
        C65054Vlt.A13(str);
        interfaceC05310Qg.Gen(203398487);
        int A0D = (i5 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i5 : i5;
        int i18 = i7 & 2;
        if (i18 != 0) {
            A0D |= 48;
        } else if ((i5 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i5 & 384) == 0) {
            if ((i7 & 4) == 0) {
                if (c27720Dxi != null) {
                    evn = new EVN();
                    evn.A00 = c27720Dxi2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    evn = null;
                }
                i13 = 256;
            }
            i13 = 128;
            A0D |= i13;
        }
        if ((i5 & 3072) == 0) {
            int i19 = (i7 & 8) == 0 ? 2048 : 1024;
            A0D |= i19;
        }
        if ((i5 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            int i20 = (i7 & 16) == 0 ? 16384 : 8192;
            A0D |= i20;
        }
        int i21 = i7 & 32;
        if (i21 == 0) {
            A0H = (196608 & i5) == 0 ? AbstractC27622Dw2.A0H(interfaceC05310Qg, i15) : 196608;
            i8 = i7 & 64;
            if (i8 == 0) {
                A08 = (i5 & 1572864) == 0 ? AbstractC27626Dw6.A08(interfaceC05310Qg, i16) : 1572864;
                i9 = i7 & 128;
                if (i9 == 0) {
                    A09 = (i5 & 12582912) == 0 ? AbstractC27626Dw6.A09(interfaceC05310Qg, i17) : 12582912;
                    i10 = i7 & 256;
                    if (i10 == 0) {
                        A0U = (i5 & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z) : 100663296;
                        i11 = i7 & 512;
                        int i22 = 805306368;
                        if (i11 == 0) {
                            if ((i5 & 805306368) == 0) {
                                i11 = 0;
                                i22 = AbstractC27623Dw3.A0M(interfaceC05310Qg, c97912hQw2);
                            }
                            i12 = i7 & 1024;
                            if (i12 == 0) {
                                A03 = i6 | 6;
                            } else {
                                i12 = 0;
                                A03 = (i6 & 6) == 0 ? i6 | AbstractC27623Dw3.A03(interfaceC05310Qg, function12) : i6;
                            }
                            z2 = (A0D & 306783379) != 306783378;
                            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                                interfaceC05310Qg.Gcp();
                                z3 = z;
                            } else {
                                interfaceC05310Qg.Gdy();
                                if ((i5 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                                    if (i18 != 0) {
                                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                                    }
                                    if ((i7 & 4) != 0) {
                                        c27720Dxi2 = FPV.A02(interfaceC05310Qg).A00;
                                        A0D &= -897;
                                    }
                                    if ((i7 & 8) != 0) {
                                        j2 = FPV.A00(interfaceC05310Qg).A0O;
                                        A0D &= -7169;
                                    }
                                    if ((i7 & 16) != 0) {
                                        i14 = 5;
                                        A0D &= -57345;
                                    }
                                    if (i21 != 0) {
                                        i15 = 2;
                                    }
                                    if (i8 != 0) {
                                        i16 = 1;
                                    }
                                    if (i9 != 0) {
                                        i17 = Integer.MAX_VALUE;
                                    }
                                    z3 = i10 == 0 ? z : true;
                                    if (i11 != 0) {
                                        c97912hQw2 = null;
                                    }
                                    if (i12 != 0) {
                                        function12 = null;
                                    }
                                } else {
                                    A0D = AbstractC27621Dw1.A03(interfaceC05310Qg, i7, A0D);
                                    if ((i7 & 8) != 0) {
                                        A0D &= -7169;
                                    }
                                    if ((i7 & 16) != 0) {
                                        A0D &= -57345;
                                    }
                                    z3 = z;
                                }
                                interfaceC05310Qg.At7();
                                C27720Dxi c27720Dxi3 = C27720Dxi.A03;
                                long j3 = C98223hbN.A01;
                                int i23 = A0D >> 3;
                                AbstractC98301hdq.A04(interfaceC05310Qg, interfaceC101521ipr2, null, C27720Dxi.A00(c97912hQw2, c27720Dxi2, null, null, null, null, i14, j2, j3, j3, C98273hck.A06, j3), str, function12, i15, i17, i16, AbstractC27624Dw4.A04(i23, AbstractC27618Dvy.A03(A0D >> 9, AbstractC27618Dvy.A05(i23, ((A03 << 9) & 7168) | (A0D & SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER)))) | ((A0D << 3) & 29360128), 768, z3);
                            }
                            AtB = interfaceC05310Qg.AtB();
                            if (AtB == null) {
                                AbstractC27617Dvx.A1L(AtB, new C31349GbO(interfaceC101521ipr2, c97912hQw2, c27720Dxi2, str, function12, i14, i15, i16, i17, i5, i6, i7, j2, z3));
                                return;
                            }
                            return;
                        }
                        A0D |= i22;
                        i12 = i7 & 1024;
                        if (i12 == 0) {
                        }
                        if ((A0D & 306783379) != 306783378) {
                        }
                        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                        }
                        AtB = interfaceC05310Qg.AtB();
                        if (AtB == null) {
                        }
                    }
                    A0D |= A0U;
                    i11 = i7 & 512;
                    int i222 = 805306368;
                    if (i11 == 0) {
                    }
                    A0D |= i222;
                    i12 = i7 & 1024;
                    if (i12 == 0) {
                    }
                    if ((A0D & 306783379) != 306783378) {
                    }
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                    }
                }
                A0D |= A09;
                i10 = i7 & 256;
                if (i10 == 0) {
                }
                A0D |= A0U;
                i11 = i7 & 512;
                int i2222 = 805306368;
                if (i11 == 0) {
                }
                A0D |= i2222;
                i12 = i7 & 1024;
                if (i12 == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A08;
            i9 = i7 & 128;
            if (i9 == 0) {
            }
            A0D |= A09;
            i10 = i7 & 256;
            if (i10 == 0) {
            }
            A0D |= A0U;
            i11 = i7 & 512;
            int i22222 = 805306368;
            if (i11 == 0) {
            }
            A0D |= i22222;
            i12 = i7 & 1024;
            if (i12 == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0H;
        i8 = i7 & 64;
        if (i8 == 0) {
        }
        A0D |= A08;
        i9 = i7 & 128;
        if (i9 == 0) {
        }
        A0D |= A09;
        i10 = i7 & 256;
        if (i10 == 0) {
        }
        A0D |= A0U;
        i11 = i7 & 512;
        int i222222 = 805306368;
        if (i11 == 0) {
        }
        A0D |= i222222;
        i12 = i7 & 1024;
        if (i12 == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z2)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, long j) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 0, 0, 0, i, i2, 0, i3, j, false);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, long j) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 3, 0, 0, i, i2, 0, i3, j, false);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, long j) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 0, 0, 0, 0, i, 0, i2, j, false);
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, long j) {
        A01(interfaceC05310Qg, interfaceC101521ipr, null, c27720Dxi, str, null, 0, 0, 0, 1, i, 0, 1904, j, false);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, null, null, c27720Dxi, str, null, 3, 0, 0, 1, 12582912, 0, 1890, j, false);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, null, null, c27720Dxi, str, null, 0, 0, 0, 0, 0, 0, FilterIds.VIDEO_MIRROR_VERTICAL, j, false);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, String str, long j) {
        A01(interfaceC05310Qg, null, null, c27720Dxi, str, null, 0, 0, 0, 0, 6, 0, FilterIds.VIDEO_MIRROR_VERTICAL, j, false);
    }
}
