package X;

import android.graphics.Bitmap;
import androidx.compose.ui.Alignment;
import com.facebook.common.dextricks.RuntimeInternals;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dxf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC27717Dxf {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, final AbstractC97451hGw abstractC97451hGw, InterfaceC32048GnU interfaceC32048GnU, final String str, float f, final int i, final int i2) {
        int A0C;
        int i3;
        int A0J;
        InterfaceC31686Ggt AtB;
        C05370Qn A07;
        InterfaceC101521ipr interfaceC101521ipr2;
        final Alignment alignment2 = alignment;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        AbstractC95583ggL abstractC95583ggL2 = abstractC95583ggL;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        float f2 = f;
        interfaceC05310Qg.Gen(1142754848);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, abstractC97451hGw, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, str);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr3);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, alignment2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC32048GnU2);
        }
        int i7 = i2 & 32;
        if (i7 == 0) {
            A0C = (196608 & i) == 0 ? AbstractC27622Dw2.A0C(interfaceC05310Qg, f2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0J = (i & 1572864) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, abstractC95583ggL2) : 1572864;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
                    if (i4 != 0) {
                        interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                    }
                    if (i5 != 0) {
                        alignment2 = C29294FDd.A09;
                    }
                    if (i6 != 0) {
                        interfaceC32048GnU2 = FDV.A02;
                    }
                    if (i7 != 0) {
                        f2 = 1.0f;
                    }
                    AbstractC95583ggL abstractC95583ggL3 = i3 == 0 ? abstractC95583ggL2 : null;
                    if (str != null) {
                        C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 1899222916);
                        boolean A1I = AbstractC27623Dw3.A1I(A05);
                        A07 = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(A07);
                        if (A1I || A0K == C05300Qf.A00) {
                            A0K = new C45379MrQ(str, 0);
                            C05370Qn.A0y(A07, A0K);
                        }
                        interfaceC101521ipr2 = AbstractC98001hTQ.A01(A0A, (Function1) A0K, false);
                        C05370Qn.A13(A07, false);
                    } else {
                        A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1899381698);
                        C05370Qn.A13(A07, false);
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    InterfaceC101521ipr A00 = AbstractC28491EWl.A00(alignment2, FYU.A05(interfaceC101521ipr3.Ghs(interfaceC101521ipr2)), abstractC95583ggL3, abstractC97451hGw, interfaceC32048GnU2, f2, true);
                    Object A0K2 = C05370Qn.A0K(A07);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = C29617Fca.A00;
                        C05370Qn.A0y(A07, A0K2);
                    }
                    int A052 = AbstractC27621Dw1.A05(A07);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(A07);
                    Function0 function0 = FDW.A00;
                    if (A07.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A07, function0);
                    AbstractC29471FYm.A05(interfaceC05310Qg, A0K2, A0A2);
                    AbstractC29471FYm.A04(interfaceC05310Qg, A01, A052);
                    C05370Qn.A13(A07, true);
                    abstractC95583ggL2 = abstractC95583ggL3;
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    final float f3 = f2;
                    final InterfaceC32048GnU interfaceC32048GnU3 = interfaceC32048GnU2;
                    final AbstractC95583ggL abstractC95583ggL4 = abstractC95583ggL2;
                    final InterfaceC101521ipr interfaceC101521ipr4 = interfaceC101521ipr3;
                    AbstractC27617Dvx.A1L(AtB, new InterfaceC102348j4H() { // from class: X.G6V
                        @Override // X.InterfaceC102348j4H
                        public final Object invoke(Object obj, Object obj2) {
                            AbstractC97451hGw abstractC97451hGw2 = abstractC97451hGw;
                            String str2 = str;
                            InterfaceC101521ipr interfaceC101521ipr5 = interfaceC101521ipr4;
                            Alignment alignment3 = alignment2;
                            InterfaceC32048GnU interfaceC32048GnU4 = interfaceC32048GnU3;
                            float f4 = f3;
                            AbstractC95583ggL abstractC95583ggL5 = abstractC95583ggL4;
                            int i8 = i;
                            AbstractC27717Dxf.A00((InterfaceC05310Qg) obj, alignment3, interfaceC101521ipr5, abstractC95583ggL5, abstractC97451hGw2, interfaceC32048GnU4, str2, f4, F9E.A00(i8), i2);
                            return Unit.INSTANCE;
                        }
                    });
                    return;
                }
                return;
            }
            A05 |= A0J;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A05 |= A0C;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A05 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A1B(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0025, code lost:
    
        if (r9 == X.C05300Qf.A00) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, Alignment alignment, InterfaceC101521ipr interfaceC101521ipr, InterfaceC101508ipd interfaceC101508ipd, InterfaceC32048GnU interfaceC32048GnU, String str, int i, int i2) {
        Object obj;
        Alignment alignment2 = alignment;
        InterfaceC32048GnU interfaceC32048GnU2 = interfaceC32048GnU;
        if ((i2 & 8) != 0) {
            alignment2 = C29294FDd.A09;
        }
        if ((i2 & 16) != 0) {
            interfaceC32048GnU2 = FDV.A02;
        }
        boolean AbO = interfaceC05310Qg.AbO(interfaceC101508ipd);
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!AbO) {
            obj = A0K;
        }
        Bitmap bitmap = ((C98627hoW) interfaceC101508ipd).A00;
        C92921flh c92921flh = new C92921flh(interfaceC101508ipd, AbstractC27624Dw4.A0E(bitmap.getWidth(), bitmap.getHeight()));
        c92921flh.A01 = 1;
        C05370Qn.A0y(c05370Qn, c92921flh);
        obj = c92921flh;
        A00(interfaceC05310Qg, alignment2, interfaceC101521ipr, null, (AbstractC97451hGw) obj, interfaceC32048GnU2, str, 1.0f, AbstractC27618Dvy.A05(i, AbstractC27626Dw6.A02(i, 8)), 0);
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, AbstractC97451hGw abstractC97451hGw) {
        A00(interfaceC05310Qg, null, interfaceC101521ipr, abstractC95583ggL, abstractC97451hGw, null, null, 0.0f, 440, 56);
    }

    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, AbstractC97451hGw abstractC97451hGw) {
        A00(interfaceC05310Qg, null, interfaceC101521ipr, abstractC95583ggL, abstractC97451hGw, null, null, 0.0f, 56, 56);
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, AbstractC97451hGw abstractC97451hGw, int i) {
        A00(interfaceC05310Qg, null, interfaceC101521ipr, abstractC95583ggL, abstractC97451hGw, null, null, 0.0f, i, 56);
    }

    public static final void A05(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, AbstractC97451hGw abstractC97451hGw, String str) {
        A00(interfaceC05310Qg, null, interfaceC101521ipr, abstractC95583ggL, abstractC97451hGw, null, str, 0.0f, 392, 56);
    }

    public static final void A06(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, AbstractC97451hGw abstractC97451hGw, String str) {
        A00(interfaceC05310Qg, null, interfaceC101521ipr, abstractC95583ggL, abstractC97451hGw, null, str, 0.0f, 8, 56);
    }

    public static final void A07(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC95583ggL abstractC95583ggL, AbstractC97451hGw abstractC97451hGw, String str, int i, int i2) {
        A00(interfaceC05310Qg, null, interfaceC101521ipr, abstractC95583ggL, abstractC97451hGw, null, str, 0.0f, i, i2);
    }

    public static final void A08(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw) {
        A00(interfaceC05310Qg, null, interfaceC101521ipr, null, abstractC97451hGw, null, null, 0.0f, 56, 120);
    }

    public static final void A09(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw) {
        A00(interfaceC05310Qg, null, interfaceC101521ipr, null, abstractC97451hGw, null, null, 0.0f, 440, 120);
    }

    public static void A0A(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, long j) {
        A03(interfaceC05310Qg, interfaceC101521ipr, new C92900flM(j, 5), abstractC97451hGw);
    }

    public static void A0B(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, AbstractC97451hGw abstractC97451hGw, long j) {
        A02(interfaceC05310Qg, interfaceC101521ipr, new C92900flM(j, 5), abstractC97451hGw);
    }
}
