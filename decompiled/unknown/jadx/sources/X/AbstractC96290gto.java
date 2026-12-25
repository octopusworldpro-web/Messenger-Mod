package X;

import androidx.compose.foundation.lazy.grid.LazyGridState;
import com.facebook.common.dextricks.DexConstants;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.gto, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96290gto {
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0120, code lost:
    
        if ((r16 & 6) == 4) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r42.AbO(r17) == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005f, code lost:
    
        if (r42.AbO(r2) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007d, code lost:
    
        if (r4 == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a5, code lost:
    
        if (r42.AbO(r14) == false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00c9, code lost:
    
        if ((r20 & 3) != 2) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0142, code lost:
    
        if (r0 == X.C05300Qf.A00) goto L101;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x021a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0220  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC101308iku interfaceC101308iku, InterfaceC101133igI interfaceC101133igI, InterfaceC101310ikw interfaceC101310ikw, InterfaceC101311ikx interfaceC101311ikx, InterfaceC101414inJ interfaceC101414inJ, final InterfaceC31683Ggq interfaceC31683Ggq, LazyGridState lazyGridState, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, final Function1 function1, final int i, final int i2, final int i3, boolean z, boolean z2) {
        int i4;
        int i5;
        int A0U;
        boolean z3;
        boolean z4;
        InterfaceC31686Ggt AtB;
        Object obj;
        int i6;
        boolean z5 = z;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        LazyGridState lazyGridState2 = lazyGridState;
        InterfaceC101414inJ interfaceC101414inJ2 = interfaceC101414inJ;
        InterfaceC101311ikx interfaceC101311ikx2 = interfaceC101311ikx;
        InterfaceC101310ikw interfaceC101310ikw2 = interfaceC101310ikw;
        InterfaceC101133igI interfaceC101133igI2 = interfaceC101133igI;
        InterfaceC101308iku interfaceC101308iku2 = interfaceC101308iku;
        interfaceC05310Qg.Gen(-2072102870);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31683Ggq) | i : i;
        int i7 = i3 & 2;
        if (i7 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if ((i & 384) == 0) {
            int i8 = (i3 & 4) == 0 ? 256 : 128;
            A0D |= i8;
        }
        int i9 = i3 & 8;
        if (i9 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101414inJ2);
        }
        int i10 = i3 & 16;
        if (i10 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z5);
        }
        if ((i & 196608) == 0) {
            int i11 = (i3 & 32) == 0 ? 131072 : 65536;
            A0D |= i11;
        }
        int i12 = i3 & 64;
        if (i12 != 0) {
            A0D |= 1572864;
        } else if ((i & 1572864) == 0) {
            i4 = 196608;
            A0D |= AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101310ikw2);
            if ((i & 12582912) == 0) {
                if ((i3 & 128) == 0) {
                    boolean AbO = interfaceC05310Qg.AbO(interfaceC101133igI2);
                    i6 = DexConstants.FB4A_LINEAR_ALLOC_BUFFER_SIZE;
                }
                i6 = 4194304;
                A0D |= i6;
            }
            i5 = i3 & 256;
            if (i5 == 0) {
                A0U = (i & 100663296) == 0 ? AbstractC27623Dw3.A0U(interfaceC05310Qg, z2) : 100663296;
                if ((i & 805306368) == 0) {
                    int i13 = (i3 & 512) == 0 ? 536870912 : 268435456;
                    A0D |= i13;
                }
                int A03 = (i2 & 6) == 0 ? i2 | AbstractC27623Dw3.A03(interfaceC05310Qg, function1) : i2;
                z3 = (A0D & 306783379) != 306783378;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
                    interfaceC05310Qg.Gdy();
                    if ((i & 1) == 0 || interfaceC05310Qg.Bh0()) {
                        if (i7 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        if ((i3 & 4) != 0) {
                            lazyGridState2 = AbstractC97572hJi.A00(interfaceC05310Qg);
                            A0D &= -897;
                        }
                        if (i9 != 0) {
                            interfaceC101414inJ2 = new C98472hlx(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                        if (i10 != 0) {
                            z5 = false;
                        }
                        if ((i3 & 32) != 0) {
                            interfaceC101311ikx2 = !z5 ? AbstractC29481FYz.A06 : AbstractC29481FYz.A05;
                            A0D &= -458753;
                        }
                        if (i12 != 0) {
                            interfaceC101310ikw2 = AbstractC29481FYz.A01;
                        }
                        if ((i3 & 128) != 0) {
                            interfaceC101133igI2 = AbstractC96280gte.A00(interfaceC05310Qg);
                            A0D &= -29360129;
                        }
                        z4 = i5 == 0 ? z2 : true;
                        if ((i3 & 512) != 0) {
                            interfaceC101308iku2 = AbstractC97568hJe.A00(interfaceC05310Qg);
                            A0D &= -1879048193;
                        }
                    } else {
                        interfaceC05310Qg.Gcp();
                        if ((i3 & 4) != 0) {
                            A0D &= -897;
                        }
                        if ((i3 & 32) != 0) {
                            A0D &= -458753;
                        }
                        if ((i3 & 128) != 0) {
                            A0D &= -29360129;
                        }
                        if ((i3 & 512) != 0) {
                            A0D &= -1879048193;
                        }
                        z4 = z2;
                    }
                    interfaceC05310Qg.At7();
                    int i14 = (A0D & 14) | ((A0D >> 15) & 112);
                    boolean z6 = ((i14 & 14) ^ 6) > 4 && interfaceC05310Qg.AbO(interfaceC31683Ggq);
                    boolean z7 = z6 | ((((i14 & 112) ^ 48) > 32 && interfaceC05310Qg.AbO(interfaceC101310ikw2)) || (i14 & 48) == 32);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (!z7) {
                        obj = A0K;
                    }
                    C100276iMH c100276iMH = new C100276iMH(interfaceC31683Ggq, interfaceC101310ikw2, 1);
                    C98483hm8 c98483hm8 = new C98483hm8();
                    c98483hm8.A03 = c100276iMH;
                    c98483hm8.A01 = AbstractC29472FYn.A06(0, Integer.MAX_VALUE, 0, Integer.MAX_VALUE);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn, c98483hm8);
                    obj = c98483hm8;
                    int i15 = A0D >> 3;
                    AbstractC96291gtp.A00(interfaceC101308iku2, interfaceC101133igI2, interfaceC101310ikw2, interfaceC101311ikx2, interfaceC101414inJ2, (InterfaceC100989idn) obj, lazyGridState2, interfaceC05310Qg, interfaceC101521ipr2, function1, (i15 & 234881024) | (i15 & 14) | i4 | (i15 & 112) | (A0D & 7168) | (57344 & A0D) | (3670016 & i15) | (29360128 & i15) | ((A0D << 12) & 1879048192), ((A0D >> 18) & 14) | ((A03 << 3) & 112), 0, z5, true, z4);
                } else {
                    interfaceC05310Qg.Gcp();
                    z4 = z2;
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    final InterfaceC101308iku interfaceC101308iku3 = interfaceC101308iku2;
                    final InterfaceC101133igI interfaceC101133igI3 = interfaceC101133igI2;
                    final InterfaceC101310ikw interfaceC101310ikw3 = interfaceC101310ikw2;
                    final InterfaceC101311ikx interfaceC101311ikx3 = interfaceC101311ikx2;
                    final InterfaceC101414inJ interfaceC101414inJ3 = interfaceC101414inJ2;
                    final LazyGridState lazyGridState3 = lazyGridState2;
                    final InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr2;
                    final boolean z8 = z5;
                    final boolean z9 = z4;
                    AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.iOz
                        @Override // X.InterfaceC102348j4H
                        public final Object invoke(Object obj2, Object obj3) {
                            InterfaceC31683Ggq interfaceC31683Ggq2 = interfaceC31683Ggq;
                            InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                            LazyGridState lazyGridState4 = lazyGridState3;
                            InterfaceC101414inJ interfaceC101414inJ4 = interfaceC101414inJ3;
                            boolean z10 = z8;
                            InterfaceC101311ikx interfaceC101311ikx4 = interfaceC101311ikx3;
                            InterfaceC101310ikw interfaceC101310ikw4 = interfaceC101310ikw3;
                            InterfaceC101133igI interfaceC101133igI4 = interfaceC101133igI3;
                            boolean z11 = z9;
                            InterfaceC101308iku interfaceC101308iku4 = interfaceC101308iku3;
                            Function1 function12 = function1;
                            int i16 = i;
                            int i17 = i2;
                            AbstractC96290gto.A00(interfaceC101308iku4, interfaceC101133igI4, interfaceC101310ikw4, interfaceC101311ikx4, interfaceC101414inJ4, interfaceC31683Ggq2, lazyGridState4, (InterfaceC05310Qg) obj2, interfaceC101521ipr4, function12, F9E.A00(i16), F9E.A01(i17), i3, z10, z11);
                            return Unit.INSTANCE;
                        }
                    });
                    return;
                }
                return;
            }
            A0D |= A0U;
            if ((i & 805306368) == 0) {
            }
            if ((i2 & 6) == 0) {
            }
            if ((A0D & 306783379) != 306783378) {
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        i4 = 196608;
        if ((i & 12582912) == 0) {
        }
        i5 = i3 & 256;
        if (i5 == 0) {
        }
        A0D |= A0U;
        if ((i & 805306368) == 0) {
        }
        if ((i2 & 6) == 0) {
        }
        if ((A0D & 306783379) != 306783378) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, z3)) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }
}
