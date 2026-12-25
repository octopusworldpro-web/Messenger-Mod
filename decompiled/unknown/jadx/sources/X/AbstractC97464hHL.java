package X;

import androidx.compose.foundation.gestures.ScrollableKt;
import androidx.compose.foundation.gestures.snapping.SnapFlingBehavior;
import androidx.compose.foundation.pager.PagerState;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.hHL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97464hHL {
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0265, code lost:
    
        if (r6 == X.C05300Qf.A00) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0240, code lost:
    
        if ((r21 & 6) == 4) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x02c4, code lost:
    
        if (r1 == X.C05300Qf.A00) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02b6, code lost:
    
        if ((r1 & 6) == 4) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0074, code lost:
    
        if (r8 == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00bc, code lost:
    
        if (r43.AbQ(r1) == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00fd, code lost:
    
        if ((r9 & 9363) != 9362) goto L78;
     */
    /* JADX WARN: Removed duplicated region for block: B:153:0x02e9  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x02f0  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x02fd  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:96:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101308iku interfaceC101308iku, InterfaceC101542iqT interfaceC101542iqT, InterfaceC100981idf interfaceC100981idf, InterfaceC101414inJ interfaceC101414inJ, InterfaceC101148igX interfaceC101148igX, final PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101418inN interfaceC101418inN, Function1 function1, final InterfaceC87864aF interfaceC87864aF, float f, int i, final int i2, final int i3, final int i4, boolean z, boolean z2) {
        int A0J;
        int i5;
        int A0U;
        int i6;
        int A03;
        int i7;
        boolean z3;
        boolean z4;
        InterfaceC31686Ggt AtB;
        Object obj;
        Object obj2;
        int i8;
        InterfaceC101168igr interfaceC101168igr2 = interfaceC101168igr;
        Function1 function12 = function1;
        float f2 = f;
        int i9 = i;
        boolean z5 = z2;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        InterfaceC101148igX interfaceC101148igX2 = interfaceC101148igX;
        InterfaceC101542iqT interfaceC101542iqT2 = interfaceC101542iqT;
        InterfaceC101418inN interfaceC101418inN2 = interfaceC101418inN;
        InterfaceC100981idf interfaceC100981idf2 = interfaceC100981idf;
        InterfaceC101308iku interfaceC101308iku2 = interfaceC101308iku;
        interfaceC05310Qg.Gen(1860873769);
        int A0D = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, pagerState) | i2 : i2;
        int i10 = i4 & 2;
        if (i10 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i11 = i4 & 4;
        if (i11 != 0) {
            A0D |= 384;
        } else if ((i2 & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101414inJ2);
        }
        int i12 = i4 & 8;
        int i13 = 1024;
        if (i12 != 0) {
            A0D |= 3072;
        } else if ((i2 & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101148igX2);
        }
        int i14 = i4 & 16;
        if (i14 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27622Dw2.A0G(interfaceC05310Qg, i9);
        }
        int i15 = i4 & 32;
        if (i15 != 0) {
            A0D |= 196608;
        } else if ((i2 & 196608) == 0) {
            A0D |= interfaceC05310Qg.AbL(f2) ? 131072 : 65536;
        }
        int i16 = i4 & 64;
        if (i16 == 0) {
            A0J = (i2 & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101168igr2) : 1572864;
            if ((i2 & 12582912) == 0) {
                if ((i4 & 128) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC101542iqT2);
                    i8 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                }
                i8 = 4194304;
                A0D |= i8;
            }
            i5 = i4 & 256;
            if (i5 == 0) {
                A0U = (i2 & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z) : 100663296;
                i6 = i4 & 512;
                if (i6 == 0) {
                    i6 = 0;
                    A03 = (i2 & 805306368) == 0 ? AbstractC27620Dw0.A03(interfaceC05310Qg.AbP(z5) ? 1 : 0) : 805306368;
                    int i17 = i4 & 1024;
                    int A032 = i17 == 0 ? i3 | 6 : (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A03(interfaceC05310Qg, function12) : i3;
                    if ((i3 & 48) == 0) {
                        int i18 = (i4 & 2048) == 0 ? 32 : 16;
                        A032 |= i18;
                    }
                    i7 = i4 & 4096;
                    if (i7 == 0) {
                        A032 |= 384;
                    } else if ((i3 & 384) == 0) {
                        A032 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC100981idf2);
                    }
                    if ((i3 & 3072) == 0) {
                        if ((i4 & 8192) == 0 && interfaceC05310Qg.AbO(interfaceC101308iku2)) {
                            i13 = 2048;
                        }
                        A032 |= i13;
                    }
                    if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                        A032 |= interfaceC05310Qg.AbQ(interfaceC87864aF) ? 16384 : 8192;
                    }
                    z3 = (A0D & 306783379) != 306783378;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
                        interfaceC05310Qg.Gcp();
                        z4 = z;
                    } else {
                        interfaceC05310Qg.Gdy();
                        if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                            if (i10 != 0) {
                                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                            }
                            if (i11 != 0) {
                                interfaceC101414inJ2 = new C98472hlx(0.0f, 0.0f, 0.0f, 0.0f);
                            }
                            if (i12 != 0) {
                                interfaceC101148igX2 = C98512hmb.A00;
                            }
                            if (i14 != 0) {
                                i9 = 0;
                            }
                            if (i15 != 0) {
                                f2 = 0.0f;
                            }
                            if (i16 != 0) {
                                interfaceC101168igr2 = C29294FDd.A04;
                            }
                            if ((i4 & 128) != 0) {
                                int i19 = (A0D & 14) | 196608;
                                C98513hmc c98513hmc = new C98513hmc();
                                c98513hmc.A00 = 1;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                InterfaceC100978idc A00 = AbstractC97566hJc.A00(interfaceC05310Qg);
                                C98416hkw c98416hkw = new C98416hkw(Float.valueOf(1.0f), 1.0f, 400.0f);
                                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                                Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A04);
                                EnumC95006gVU enumC95006gVU = (EnumC95006gVU) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A0A);
                                boolean z6 = ((i19 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(pagerState);
                                boolean A1I = AbstractC27621Dw1.A1I(interfaceC05310Qg, enumC95006gVU, AbstractC27619Dvz.A1T(interfaceC05310Qg, A0R, AbstractC27622Dw2.A1R(interfaceC05310Qg, A00, c98416hkw, z6), interfaceC05310Qg.AbO(c98513hmc)));
                                Object A0K = C05370Qn.A0K(c05370Qn);
                                if (!A1I) {
                                    obj2 = A0K;
                                }
                                C98459hlk c98459hlk = new C98459hlk(c98513hmc, pagerState, new C100294iMZ(pagerState, enumC95006gVU, 1));
                                SnapFlingBehavior snapFlingBehavior = new SnapFlingBehavior();
                                snapFlingBehavior.A02 = c98459hlk;
                                snapFlingBehavior.A01 = A00;
                                snapFlingBehavior.A00 = c98416hkw;
                                snapFlingBehavior.A03 = ScrollableKt.A01;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C05370Qn.A0y(c05370Qn, snapFlingBehavior);
                                obj2 = snapFlingBehavior;
                                interfaceC101542iqT2 = (InterfaceC101542iqT) obj2;
                                A0D &= -29360129;
                            }
                            z4 = i5 == 0 ? z : true;
                            if (i6 != 0) {
                                z5 = false;
                            }
                            if (i17 != 0) {
                                function12 = null;
                            }
                            if ((i4 & 2048) != 0) {
                                EnumC28074EDt enumC28074EDt = EnumC28074EDt.A02;
                                int i20 = (A0D & 14) | 432;
                                boolean z7 = ((i20 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(pagerState);
                                C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                                Object A0K2 = C05370Qn.A0K(c05370Qn2);
                                if (!z7) {
                                    obj = A0K2;
                                }
                                C98651hov c98651hov = new C98651hov();
                                c98651hov.A01 = pagerState;
                                c98651hov.A00 = enumC28074EDt;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C05370Qn.A0y(c05370Qn2, c98651hov);
                                obj = c98651hov;
                                interfaceC101418inN2 = (C98651hov) obj;
                                A032 &= -113;
                            }
                            if (i7 != 0) {
                                interfaceC100981idf2 = C98460hll.A00;
                            }
                            if ((i4 & 8192) != 0) {
                                interfaceC101308iku2 = AbstractC97568hJe.A00(interfaceC05310Qg);
                                A032 &= -7169;
                            }
                        } else {
                            interfaceC05310Qg.Gcp();
                            if ((i4 & 128) != 0) {
                                A0D &= -29360129;
                            }
                            if ((i4 & 2048) != 0) {
                                A032 &= -113;
                            }
                            if ((i4 & 8192) != 0) {
                                A032 &= -7169;
                            }
                            z4 = z;
                        }
                        interfaceC05310Qg.At7();
                        EnumC28074EDt enumC28074EDt2 = EnumC28074EDt.A02;
                        InterfaceC101167igq interfaceC101167igq = C29294FDd.A00;
                        int i21 = A0D >> 6;
                        int i22 = A0D << 12;
                        int A033 = AbstractC27618Dvy.A03(i21, ((A0D >> 3) & 14) | RuntimeInternals.IOPRIO_BACKGROUND | ((A0D << 3) & 112) | (A0D & 896) | ((A0D >> 18) & 7168)) | (3670016 & i21) | ((A032 << 12) & 29360128) | (234881024 & i22) | (i22 & 1879048192);
                        int i23 = ((A0D >> 9) & 14) | 3072 | (A032 & 112);
                        int i24 = A032 << 6;
                        AbstractC96301gu0.A00(interfaceC101308iku2, enumC28074EDt2, interfaceC101542iqT2, interfaceC100981idf2, interfaceC101414inJ2, interfaceC101148igX2, pagerState, interfaceC05310Qg, interfaceC101167igq, interfaceC101168igr2, interfaceC101521ipr2, interfaceC101418inN2, function12, interfaceC87864aF, f2, i9, A033, AbstractC27618Dvy.A03(A032 << 9, i23 | (i24 & 896) | (i21 & 57344)) | (i24 & 3670016), 0, z5, z4);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        final InterfaceC101308iku interfaceC101308iku3 = interfaceC101308iku2;
                        final InterfaceC101542iqT interfaceC101542iqT3 = interfaceC101542iqT2;
                        final InterfaceC100981idf interfaceC100981idf3 = interfaceC100981idf2;
                        final InterfaceC101414inJ interfaceC101414inJ3 = interfaceC101414inJ2;
                        final InterfaceC101148igX interfaceC101148igX3 = interfaceC101148igX2;
                        final InterfaceC101168igr interfaceC101168igr3 = interfaceC101168igr2;
                        final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                        final InterfaceC101418inN interfaceC101418inN3 = interfaceC101418inN2;
                        final Function1 function13 = function12;
                        final float f3 = f2;
                        final int i25 = i9;
                        final boolean z8 = z4;
                        final boolean z9 = z5;
                        AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP9
                            @Override // X.InterfaceC102348j4H
                            public final Object invoke(Object obj3, Object obj4) {
                                PagerState pagerState2 = pagerState;
                                InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                                InterfaceC101414inJ interfaceC101414inJ4 = interfaceC101414inJ3;
                                InterfaceC101148igX interfaceC101148igX4 = interfaceC101148igX3;
                                int i26 = i25;
                                float f4 = f3;
                                InterfaceC101168igr interfaceC101168igr4 = interfaceC101168igr3;
                                InterfaceC101542iqT interfaceC101542iqT4 = interfaceC101542iqT3;
                                boolean z10 = z8;
                                boolean z11 = z9;
                                Function1 function14 = function13;
                                InterfaceC101418inN interfaceC101418inN4 = interfaceC101418inN3;
                                InterfaceC100981idf interfaceC100981idf4 = interfaceC100981idf3;
                                InterfaceC101308iku interfaceC101308iku4 = interfaceC101308iku3;
                                InterfaceC87864aF interfaceC87864aF2 = interfaceC87864aF;
                                int i27 = i2;
                                int i28 = i3;
                                AbstractC97464hHL.A00(interfaceC101308iku4, interfaceC101542iqT4, interfaceC100981idf4, interfaceC101414inJ4, interfaceC101148igX4, pagerState2, (InterfaceC05310Qg) obj3, interfaceC101168igr4, interfaceC101521ipr4, interfaceC101418inN4, function14, interfaceC87864aF2, f4, i26, F9E.A00(i27), F9E.A01(i28), i4, z10, z11);
                                return Unit.INSTANCE;
                            }
                        });
                        return;
                    }
                    return;
                }
                A0D |= A03;
                int i172 = i4 & 1024;
                if (i172 == 0) {
                }
                if ((i3 & 48) == 0) {
                }
                i7 = i4 & 4096;
                if (i7 == 0) {
                }
                if ((i3 & 3072) == 0) {
                }
                if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
                }
                if ((A0D & 306783379) != 306783378) {
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0U;
            i6 = i4 & 512;
            if (i6 == 0) {
            }
            A0D |= A03;
            int i1722 = i4 & 1024;
            if (i1722 == 0) {
            }
            if ((i3 & 48) == 0) {
            }
            i7 = i4 & 4096;
            if (i7 == 0) {
            }
            if ((i3 & 3072) == 0) {
            }
            if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0J;
        if ((i2 & 12582912) == 0) {
        }
        i5 = i4 & 256;
        if (i5 == 0) {
        }
        A0D |= A0U;
        i6 = i4 & 512;
        if (i6 == 0) {
        }
        A0D |= A03;
        int i17222 = i4 & 1024;
        if (i17222 == 0) {
        }
        if ((i3 & 48) == 0) {
        }
        i7 = i4 & 4096;
        if (i7 == 0) {
        }
        if ((i3 & 3072) == 0) {
        }
        if ((i3 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A01(InterfaceC101414inJ interfaceC101414inJ, InterfaceC101148igX interfaceC101148igX, PagerState pagerState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101168igr interfaceC101168igr, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC87864aF interfaceC87864aF, float f, int i, int i2, int i3, boolean z) {
        A00(null, null, null, interfaceC101414inJ, interfaceC101148igX, pagerState, interfaceC05310Qg, interfaceC101168igr, interfaceC101521ipr, null, function1, interfaceC87864aF, f, i, i2, RuntimeInternals.IOPRIO_BACKGROUND, i3, z, false);
    }
}
