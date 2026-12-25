package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gtm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96288gtm {
    /* JADX WARN: Code restructure failed: missing block: B:175:0x031e, code lost:
    
        if ((r17 & 6) == 4) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02c3, code lost:
    
        if ((r3 & 805306368) == 536870912) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02ad, code lost:
    
        if ((100663296 & r3) == 67108864) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0295, code lost:
    
        if ((12582912 & r3) == 8388608) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x027d, code lost:
    
        if ((1572864 & r3) == 1048576) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0265, code lost:
    
        if ((r3 & 196608) == 131072) goto L143;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x024c, code lost:
    
        if ((r3 & com.facebook.common.dextricks.RuntimeInternals.IOPRIO_BACKGROUND) == 16384) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0233, code lost:
    
        if ((r3 & 3072) == 2048) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x021c, code lost:
    
        if ((r3 & 384) == 256) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0206, code lost:
    
        if ((r3 & 48) == 32) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x018c, code lost:
    
        if ((r13 & 6) == 4) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0142, code lost:
    
        if ((r2 & 6) == 4) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x0414, code lost:
    
        if (r10 == 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0097, code lost:
    
        if (r50.AbM(r21) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00fa, code lost:
    
        if ((r1 & 1171) != 1170) goto L64;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:167:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:170:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0418  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0103  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(final InterfaceC101308iku interfaceC101308iku, final InterfaceC101133igI interfaceC101133igI, InterfaceC101310ikw interfaceC101310ikw, InterfaceC101311ikx interfaceC101311ikx, final InterfaceC101414inJ interfaceC101414inJ, final LazyListState lazyListState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101167igq interfaceC101167igq, InterfaceC101168igr interfaceC101168igr, final InterfaceC101521ipr interfaceC101521ipr, final Function1 function1, int i, final int i2, final int i3, final int i4, final boolean z, final boolean z2, final boolean z3) {
        int A03;
        int i5;
        int A0D;
        int i6;
        int i7;
        boolean z4;
        InterfaceC101310ikw interfaceC101310ikw2;
        InterfaceC31686Ggt AtB;
        boolean A1S;
        C98605hoA c98605hoA;
        InterfaceC101311ikx interfaceC101311ikx2 = interfaceC101311ikx;
        InterfaceC101167igq interfaceC101167igq2 = interfaceC101167igq;
        InterfaceC101168igr interfaceC101168igr2 = interfaceC101168igr;
        int i8 = i;
        interfaceC05310Qg.Gen(924924659);
        int A0D2 = (i2 & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i2 : i2;
        if ((i2 & 48) == 0) {
            A0D2 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, lazyListState);
        }
        if ((i2 & 384) == 0) {
            A0D2 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101414inJ);
        }
        if ((i2 & 3072) == 0) {
            A0D2 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z);
        }
        if ((i2 & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D2 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i2) == 0) {
            A0D2 |= AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101133igI);
        }
        if ((i2 & 1572864) == 0) {
            A0D2 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z3);
        }
        if ((i2 & 12582912) == 0) {
            A0D2 |= AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101308iku);
        }
        if ((i2 & 100663296) == 0) {
            int i9 = (i4 & 256) == 0 ? 67108864 : 33554432;
            A0D2 |= i9;
        }
        int i10 = i4 & 512;
        if (i10 == 0) {
            A03 = (i2 & 805306368) == 0 ? AbstractC27620Dw0.A03(interfaceC05310Qg.AbO(interfaceC101167igq2) ? 1 : 0) : 805306368;
            i5 = i4 & 1024;
            if (i5 == 0) {
                A0D = i3 | 6;
            } else {
                i5 = 0;
                A0D = (i3 & 6) == 0 ? i3 | AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101311ikx2) : i3;
            }
            i6 = i4 & 2048;
            if (i6 == 0) {
                A0D |= 48;
            } else {
                i6 = 0;
                if ((i3 & 48) == 0) {
                    A0D |= interfaceC05310Qg.AbO(interfaceC101168igr2) ? 32 : 16;
                }
            }
            i7 = i4 & 4096;
            int i11 = A0D | 384;
            if (i7 == 0) {
                i11 = A0D;
                if ((i3 & 384) == 0) {
                    i11 = A0D | (interfaceC05310Qg.AbO(interfaceC101310ikw) ? 256 : 128);
                }
            }
            if ((i3 & 3072) == 0) {
                i11 |= interfaceC05310Qg.AbQ(function1) ? 2048 : 1024;
            }
            z4 = (A0D2 & 306783379) != 306783378;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
                interfaceC05310Qg.Gcp();
                interfaceC101310ikw2 = interfaceC101310ikw;
            } else {
                interfaceC05310Qg.Gdy();
                if ((i2 & 1) == 0 || interfaceC05310Qg.Bh0()) {
                    if ((i4 & 256) != 0) {
                        i8 = 0;
                        A0D2 &= -234881025;
                    }
                    if (i10 != 0) {
                        interfaceC101167igq2 = null;
                    }
                    if (i5 != 0) {
                        interfaceC101311ikx2 = null;
                    }
                    if (i6 != 0) {
                        interfaceC101168igr2 = null;
                    }
                    interfaceC101310ikw2 = null;
                } else {
                    interfaceC05310Qg.Gcp();
                    if ((i4 & 256) != 0) {
                        A0D2 &= -234881025;
                    }
                }
                interfaceC101310ikw2 = interfaceC101310ikw;
                interfaceC05310Qg.At7();
                int i12 = (A0D2 >> 3) & 14;
                int i13 = i12 | ((i11 >> 6) & 112);
                MutableState A00 = F9F.A00(interfaceC05310Qg, function1);
                boolean z5 = ((i13 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(lazyListState);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (z5 || A0K == C05300Qf.A00) {
                    C29561Fbd c29561Fbd = new C29561Fbd();
                    C98579hnk c98579hnk = C98579hnk.A00;
                    A0K = new C100855ibC(new C92830fk9(c98579hnk, new C100244iLl(1, lazyListState, c29561Fbd, AbstractC98600ho5.A01(c98579hnk, A00, 25))), 0);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                Function0 function0 = (Function0) A0K;
                int i14 = A0D2 >> 9;
                int i15 = i12 | (i14 & 112);
                boolean z6 = ((i15 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(lazyListState);
                boolean z7 = z6 | ((((i15 & 112) ^ 48) > 32 && interfaceC05310Qg.AbP(z2)) || (i15 & 48) == 32);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (z7 || A0K2 == C05300Qf.A00) {
                    A0K2 = new C98506hmV(lazyListState, z2);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC101457ioK interfaceC101457ioK = (InterfaceC101457ioK) A0K2;
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K3, obj, A0K3);
                InterfaceC101384imY interfaceC101384imY = (InterfaceC101384imY) AbstractC27619Dvz.A0R(c05370Qn, AbstractC98129hYW.A07);
                InterfaceC101488ipG interfaceC101488ipG = AbstractC27624Dw4.A1R(c05370Qn, AbstractC98129hYW.A0C) ? null : C97654hL5.A00;
                int A032 = AbstractC27618Dvy.A03(i14, 65520 & A0D2) | (3670016 & i14);
                int i16 = i11 << 18;
                int i17 = A032 | (29360128 & i16) | (i16 & 234881024) | ((i11 << 27) & 1879048192);
                boolean z8 = ((i17 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(lazyListState);
                boolean z9 = ((i17 & 896) ^ 384) > 256 && interfaceC05310Qg.AbO(interfaceC101414inJ);
                boolean z10 = z8 | z9;
                boolean z11 = ((i17 & 7168) ^ 3072) > 2048 && interfaceC05310Qg.AbP(z);
                boolean z12 = z10 | z11;
                boolean z13 = ((57344 & i17) ^ RuntimeInternals.IOPRIO_BACKGROUND) > 16384 && interfaceC05310Qg.AbP(z2);
                boolean z14 = z12 | z13;
                boolean z15 = ((458752 & i17) ^ 196608) > 131072 && interfaceC05310Qg.AbM(i8);
                boolean z16 = z14 | z15;
                boolean z17 = ((3670016 & i17) ^ 1572864) > 1048576 && interfaceC05310Qg.AbO(interfaceC101167igq2);
                boolean z18 = z16 | z17;
                boolean z19 = ((29360128 & i17) ^ 12582912) > 8388608 && interfaceC05310Qg.AbO(interfaceC101168igr2);
                boolean z20 = z18 | z19;
                boolean z21 = ((234881024 & i17) ^ 100663296) > 67108864 && interfaceC05310Qg.AbO(interfaceC101310ikw2);
                boolean z22 = z20 | z21;
                boolean z23 = ((1879048192 & i17) ^ 805306368) > 536870912 && interfaceC05310Qg.AbO(interfaceC101311ikx2);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, interfaceC101384imY, z23, z22) | AbstractC27623Dw3.A1S(interfaceC05310Qg, interfaceC101488ipG);
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K4 == obj) {
                    A0K4 = new C98495hmK(interfaceC101310ikw2, interfaceC101311ikx2, interfaceC101414inJ, lazyListState, interfaceC101488ipG, interfaceC101167igq2, interfaceC101168igr2, interfaceC101384imY, function0, interfaceC27704DxS, i8, z2, z);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                InterfaceC101143igS interfaceC101143igS = (InterfaceC101143igS) A0K4;
                EnumC28074EDt enumC28074EDt = z2 ? EnumC28074EDt.A03 : EnumC28074EDt.A02;
                if (z3) {
                    interfaceC05310Qg.Gel(-2077147368);
                    int i18 = i12 | ((A0D2 >> 21) & 112);
                    boolean z24 = ((i18 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(lazyListState);
                    boolean z25 = z24 | ((((i18 & 112) ^ 48) > 32 && interfaceC05310Qg.AbM(i8)) || (i18 & 48) == 32);
                    Object A0K5 = C05370Qn.A0K(c05370Qn);
                    Object obj2 = A0K5;
                    if (z25 || A0K5 == obj) {
                        C98486hmB c98486hmB = new C98486hmB();
                        c98486hmB.A01 = lazyListState;
                        c98486hmB.A00 = i8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C05370Qn.A0y(c05370Qn, c98486hmB);
                        obj2 = c98486hmB;
                    }
                    C96765h2l c96765h2l = lazyListState.A0C;
                    C92990fmq c92990fmq = new C92990fmq();
                    c92990fmq.A02 = (C98486hmB) obj2;
                    c92990fmq.A01 = c96765h2l;
                    c92990fmq.A03 = z;
                    c92990fmq.A00 = enumC28074EDt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A1S = false;
                    C05370Qn.A13(c05370Qn, false);
                    c98605hoA = c92990fmq;
                } else {
                    A1S = AbstractC27620Dw0.A1S(interfaceC05310Qg, c05370Qn, -2076718545);
                    c98605hoA = InterfaceC101521ipr.A00;
                }
                InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(lazyListState.A0M).Ghs(lazyListState.A0B);
                C92995fmv c92995fmv = new C92995fmv();
                c92995fmv.A02 = function0;
                c92995fmv.A01 = interfaceC101457ioK;
                c92995fmv.A00 = enumC28074EDt;
                c92995fmv.A04 = z3;
                c92995fmv.A03 = z;
                AbstractC96297gtv.A00(interfaceC101143igS, lazyListState.A0F, interfaceC05310Qg, AbstractC96277gtb.A00(interfaceC101308iku, null, interfaceC101133igI, enumC28074EDt, lazyListState, lazyListState.A08, AbstractC27618Dvy.A0T(Ghs, c92995fmv).Ghs(c98605hoA).Ghs(lazyListState.A0D.A03), z3, z), function0, A1S ? 1 : 0, A1S ? 1 : 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                final InterfaceC101167igq interfaceC101167igq3 = interfaceC101167igq2;
                final InterfaceC101168igr interfaceC101168igr3 = interfaceC101168igr2;
                final int i19 = i8;
                final InterfaceC101310ikw interfaceC101310ikw3 = interfaceC101310ikw2;
                final InterfaceC101311ikx interfaceC101311ikx3 = interfaceC101311ikx2;
                AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iP6
                    @Override // X.InterfaceC102348j4H
                    public final Object invoke(Object obj3, Object obj4) {
                        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
                        LazyListState lazyListState2 = lazyListState;
                        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
                        boolean z26 = z;
                        boolean z27 = z2;
                        InterfaceC101133igI interfaceC101133igI2 = interfaceC101133igI;
                        boolean z28 = z3;
                        InterfaceC101308iku interfaceC101308iku2 = interfaceC101308iku;
                        int i20 = i19;
                        InterfaceC101167igq interfaceC101167igq4 = interfaceC101167igq3;
                        InterfaceC101311ikx interfaceC101311ikx4 = interfaceC101311ikx3;
                        InterfaceC101168igr interfaceC101168igr4 = interfaceC101168igr3;
                        InterfaceC101310ikw interfaceC101310ikw4 = interfaceC101310ikw3;
                        Function1 function12 = function1;
                        int i21 = i2;
                        int i22 = i3;
                        AbstractC96288gtm.A00(interfaceC101308iku2, interfaceC101133igI2, interfaceC101310ikw4, interfaceC101311ikx4, interfaceC101414inJ2, lazyListState2, (InterfaceC05310Qg) obj3, interfaceC101167igq4, interfaceC101168igr4, interfaceC101521ipr2, function12, i20, F9E.A00(i21), F9E.A01(i22), i4, z26, z27, z28);
                        return Unit.INSTANCE;
                    }
                });
                return;
            }
            return;
        }
        A0D2 |= A03;
        i5 = i4 & 1024;
        if (i5 == 0) {
        }
        i6 = i4 & 2048;
        if (i6 == 0) {
        }
        i7 = i4 & 4096;
        int i112 = A0D | 384;
        if (i7 == 0) {
        }
        if ((i3 & 3072) == 0) {
        }
        if ((A0D2 & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D2, z4)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
