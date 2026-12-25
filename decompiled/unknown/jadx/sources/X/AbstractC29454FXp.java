package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import io.requery.android.database.CursorWindow;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FXp, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29454FXp {
    public static final EnumC60638TqI A00(C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, Object obj, Function1 function1) {
        C05370Qn A07;
        EnumC60638TqI enumC60638TqI;
        boolean z;
        interfaceC05310Qg.GeV(-422486745, c98157hZY);
        if (c98157hZY.A0H()) {
            A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -212166497);
            z = false;
            C05370Qn.A13(A07, false);
            enumC60638TqI = AbstractC213719y.A1W(obj, function1) ? EnumC60638TqI.A04 : AbstractC213719y.A1W(c98157hZY.A02.A07(), function1) ? EnumC60638TqI.A02 : EnumC60638TqI.A03;
        } else {
            A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, -211892364);
            Object A0K = C05370Qn.A0K(A07);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(A07, false);
            }
            MutableState mutableState = (MutableState) A0K;
            if (AbstractC213719y.A1W(c98157hZY.A02.A07(), function1)) {
                AbstractC27621Dw1.A12(mutableState);
            }
            enumC60638TqI = AbstractC213719y.A1W(obj, function1) ? EnumC60638TqI.A04 : AbstractC27621Dw1.A1T(mutableState) ? EnumC60638TqI.A02 : EnumC60638TqI.A03;
            z = false;
            C05370Qn.A13(A07, false);
        }
        C05370Qn.A13(A07, z);
        return enumC60638TqI;
    }

    public static C98416hkw A01() {
        return new C98416hkw(new C97349hEf(1 | (1 << 32)), 1.0f, 400.0f);
    }

    public static final void A02(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej, C92705fi4 c92705fi4, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function3 function3, int i, int i2) {
        C92692fhr A08;
        C58807Sw5 A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC75996aei abstractC75996aei2 = abstractC75996aei;
        AbstractC75997aej abstractC75997aej2 = abstractC75997aej;
        String str2 = str;
        interfaceC05310Qg.Gen(657024243);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c92705fi4, i) ? 1 : 0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A05 |= 48;
        } else if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A05 |= 384;
        } else if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, abstractC75996aei2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, abstractC75997aej2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        if ((196608 & i) == 0) {
            A05 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
                abstractC75996aei2 = A01.A00(AbstractC98288hdQ.A03(A01(), C29294FDd.A07, new C57925Sgj(3)));
            }
            if (i5 != 0) {
                A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
                abstractC75997aej2 = A08.A00(AbstractC98288hdQ.A0B(A01(), C29294FDd.A07, new C57925Sgj(4)));
            }
            if (i6 != 0) {
                str2 = "AnimatedVisibility";
            }
            C98157hZY A04 = AbstractC98256hcD.A04(c92705fi4, interfaceC05310Qg, str2, (A05 & 14) | ((A05 >> 9) & 112), 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = new C80206bzh(4);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int i7 = A05 << 3;
            A04(abstractC75996aei2, abstractC75997aej2, A04, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K, function3, AbstractC27618Dvy.A03(A05, (i7 & 57344) | (i7 & 896) | 48 | (i7 & 7168)));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31241GZe(abstractC75996aei2, abstractC75997aej2, c92705fi4, interfaceC101521ipr2, function3, str2, i, i2, 0));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x00f3, code lost:
    
        if ((r2 & 6) == 4) goto L51;
     */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:44:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej, C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, Function3 function3, int i, int i2) {
        int A02;
        InterfaceC31686Ggt AtB;
        interfaceC05310Qg.Gen(1912839215);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98157hZY) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, abstractC75996aei);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, abstractC75997aej);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((i2 & 64) == 0) {
            A02 = (1572864 & i) == 0 ? AbstractC27620Dw0.A02(AbstractC27623Dw3.A1W(interfaceC05310Qg, null, i, CursorWindow.sDefaultCursorWindowSize) ? 1 : 0) : 1572864;
            if ((12582912 & i) == 0) {
                A0D |= AbstractC27623Dw3.A0A(interfaceC05310Qg, function3);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(4793491 & A0D, 4793490))) {
                interfaceC05310Qg.Gcp();
            } else {
                MutableState mutableState = c98157hZY.A07;
                if (AbstractC213719y.A1W(mutableState.getValue(), function1) || AbstractC213719y.A1W(c98157hZY.A02.A07(), function1) || c98157hZY.A0H() || c98157hZY.A0F()) {
                    interfaceC05310Qg.Gel(-232413539);
                    int i3 = A0D & 14;
                    int i4 = i3 | 48;
                    int i5 = i4 & 14;
                    boolean z = (i5 ^ 6) > 4 && interfaceC05310Qg.AbO(c98157hZY);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (z || A0K == C05300Qf.A00) {
                        A0K = c98157hZY.A02.A07();
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    if (c98157hZY.A0H()) {
                        A0K = c98157hZY.A02.A07();
                    }
                    interfaceC05310Qg.Gel(1844425648);
                    EnumC60638TqI A00 = A00(c98157hZY, interfaceC05310Qg, A0K, function1);
                    C05370Qn.A13(c05370Qn, false);
                    Object value = mutableState.getValue();
                    interfaceC05310Qg.Gel(1844425648);
                    EnumC60638TqI A002 = A00(c98157hZY, interfaceC05310Qg, value, function1);
                    C05370Qn.A13(c05370Qn, false);
                    C98157hZY A03 = AbstractC98256hcD.A03(c98157hZY, interfaceC05310Qg, A00, A002, "EnterExitTransition", i5 | 3072);
                    MutableState A003 = F9F.A00(interfaceC05310Qg, interfaceC102348j4H);
                    AbstractC97337hET abstractC97337hET = A03.A02;
                    Object A07 = abstractC97337hET.A07();
                    MutableState mutableState2 = A03.A07;
                    Object invoke = interfaceC102348j4H.invoke(A07, mutableState2.getValue());
                    boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, A03, A003);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A1M || A0K2 == C05300Qf.A00) {
                        A0K2 = new GT5(A03, (C4I3) null, A003, 0);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    Object obj = C05300Qf.A00;
                    if (A0K3 == obj) {
                        A0K3 = AbstractC27623Dw3.A0a(c05370Qn, invoke);
                    }
                    MutableState mutableState3 = (MutableState) A0K3;
                    Unit unit = Unit.INSTANCE;
                    boolean AbQ = interfaceC05310Qg.AbQ(A0K2);
                    Object A0K4 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K4 == obj) {
                        A0K4 = new GT5(A0K2, (C4I3) null, mutableState3, 20);
                        C05370Qn.A0y(c05370Qn, A0K4);
                    }
                    AbstractC27617Dvx.A15(interfaceC05310Qg, A0K4, unit);
                    Object A072 = abstractC97337hET.A07();
                    EnumC60638TqI enumC60638TqI = EnumC60638TqI.A02;
                    if (A072 == enumC60638TqI && mutableState2.getValue() == enumC60638TqI && AbstractC27621Dw1.A1T(mutableState3)) {
                        interfaceC05310Qg.Gel(-272333293);
                    } else {
                        interfaceC05310Qg.Gel(-231383533);
                        boolean A1F = AbstractC27622Dw2.A1F(i3);
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        Object obj2 = A0K5;
                        if (A1F || A0K5 == obj) {
                            C29526Fb3 c29526Fb3 = new C29526Fb3();
                            c29526Fb3.A00 = A03;
                            c29526Fb3.A01 = AbstractC27620Dw0.A0I(new C97349hEf(0L));
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, c29526Fb3);
                            obj2 = c29526Fb3;
                        }
                        C29526Fb3 c29526Fb32 = (C29526Fb3) obj2;
                        InterfaceC101521ipr Ghs = interfaceC101521ipr.Ghs(AbstractC98288hdQ.A0D(abstractC75996aei, abstractC75997aej, A03, interfaceC05310Qg, "Built-in", null, 4).Ghs(AbstractC27619Dvz.A08(interfaceC05310Qg, c05370Qn, -7432681, false)));
                        Object A0K6 = C05370Qn.A0K(c05370Qn);
                        Object obj3 = A0K6;
                        if (A0K6 == obj) {
                            C29611FcU c29611FcU = new C29611FcU();
                            c29611FcU.A00 = c29526Fb32;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C05370Qn.A0y(c05370Qn, c29611FcU);
                            obj3 = c29611FcU;
                        }
                        int A05 = AbstractC27621Dw1.A05(c05370Qn);
                        InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                        Function0 function0 = FDW.A00;
                        if (c05370Qn.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A06(interfaceC05310Qg, obj3, A0A, A01, A05);
                        AbstractC27622Dw2.A15(c05370Qn, c29526Fb32, interfaceC05310Qg, function3, (A0D >> 18) & 112);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(-272333293);
                }
                AbstractC27619Dvz.A16(interfaceC05310Qg);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31457Gd8(abstractC75996aei, abstractC75997aej, c98157hZY, interfaceC101521ipr, function1, interfaceC102348j4H, function3, i, i2));
                return;
            }
            return;
        }
        A0D |= A02;
        if ((12582912 & i) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(4793491 & A0D, 4793490))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A04(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej, C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function3 function3, int i) {
        interfaceC05310Qg.Gen(1706321816);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98157hZY) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, abstractC75996aei);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, abstractC75997aej);
        }
        if ((i & 196608) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(74899 & A0D, 74898))) {
            int i2 = A0D & 112;
            int i3 = A0D & 14;
            boolean A0y = AnonymousClass002.A0y(i2, 32) | (i3 == 4);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0y || A0K == C05300Qf.A00) {
                A0K = new VX5(c98157hZY, function1, 0);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A00 = F9H.A00(interfaceC101521ipr, A0K);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A0K2 == C05300Qf.A00) {
                A0K2 = new C58173Skn(0);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            A03(abstractC75996aei, abstractC75997aej, c98157hZY, interfaceC05310Qg, A00, function1, (InterfaceC102348j4H) A0K2, function3, AbstractC27618Dvy.A05(A0D, AbstractC27617Dvx.A00(i2, 196608 | i3, A0D)) | ((A0D << 6) & 29360128), 64);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new VWN(interfaceC101521ipr, function3, abstractC75996aei, function1, c98157hZY, abstractC75997aej, i, 0));
        }
    }

    public static final void A05(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej, C98157hZY c98157hZY, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function1 function1, Function3 function3, int i, int i2) {
        C92692fhr A08;
        C58807Sw5 A01;
        AbstractC75996aei abstractC75996aei2 = abstractC75996aei;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC75997aej abstractC75997aej2 = abstractC75997aej;
        interfaceC05310Qg.Gen(-1699747442);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, c98157hZY) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 384;
        } else if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0D |= 3072;
        } else if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, abstractC75996aei2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0D |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27623Dw3.A0H(interfaceC05310Qg, abstractC75997aej2);
        }
        if ((196608 & i) == 0) {
            A0D |= AbstractC27623Dw3.A08(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A16(A0D))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
                abstractC75996aei2 = A01.A00(AbstractC98288hdQ.A03(A01(), C29294FDd.A07, new C57925Sgj(3)));
            }
            if (i5 != 0) {
                C92692fhr A0B = AbstractC98288hdQ.A0B(A01(), C29294FDd.A07, new C57925Sgj(4));
                A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
                abstractC75997aej2 = A0B.A00(A08);
            }
            A04(abstractC75996aei2, abstractC75997aej2, c98157hZY, interfaceC05310Qg, interfaceC101521ipr2, function1, function3, A0D & 524286);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GZV(abstractC75996aei2, abstractC75997aej2, c98157hZY, interfaceC101521ipr2, function1, function3, i, i2, 1));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0049  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej, InterfaceC31941GlD interfaceC31941GlD, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function3 function3, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C92692fhr A08;
        C58807Sw5 A01;
        AbstractC75996aei abstractC75996aei2 = abstractC75996aei;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC75997aej abstractC75997aej2 = abstractC75997aej;
        String str2 = str;
        interfaceC05310Qg.Gen(1799879339);
        int A0N = (i & 48) == 0 ? AbstractC27623Dw3.A0N(interfaceC05310Qg, z) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0N |= 384;
        } else if ((i & 384) == 0) {
            A0N |= AbstractC27623Dw3.A0F(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0N |= 3072;
        } else if ((i & 3072) == 0) {
            A0N |= AbstractC27623Dw3.A0G(interfaceC05310Qg, abstractC75996aei2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0N |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0N |= AbstractC27623Dw3.A0H(interfaceC05310Qg, abstractC75997aej2);
        }
        int i6 = i2 & 16;
        if (i6 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, str2) : 196608;
            if ((1572864 & i) == 0) {
                A0N |= AbstractC27623Dw3.A09(interfaceC05310Qg, function3);
            }
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, C5NA.A1R(599185 & A0N, 599184))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (i4 != 0) {
                    A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
                    abstractC75996aei2 = A01.A00(AbstractC98288hdQ.A05(null, 15));
                }
                if (i5 != 0) {
                    A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
                    abstractC75997aej2 = A08.A00(AbstractC98288hdQ.A06(null, 15));
                }
                if (i6 != 0) {
                    str2 = "AnimatedVisibility";
                }
                int i7 = A0N >> 3;
                C98157hZY A05 = AbstractC98256hcD.A05(interfaceC05310Qg, Boolean.valueOf(z), str2, (i7 & 14) | ((A0N >> 12) & 112), 0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A0K == C05300Qf.A00) {
                    A0K = new C80206bzh(3);
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                A04(abstractC75996aei2, abstractC75997aej2, A05, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K, function3, AbstractC27618Dvy.A06(A0N, (A0N & 896) | 48 | (A0N & 7168)) | (458752 & i7));
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31279GaG(abstractC75996aei2, abstractC75997aej2, interfaceC31941GlD, interfaceC101521ipr2, function3, str2, i, i2, 0, z));
                return;
            }
            return;
        }
        A0N |= A0I;
        if ((1572864 & i) == 0) {
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, C5NA.A1R(599185 & A0N, 599184))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A07(AbstractC75996aei abstractC75996aei, AbstractC75997aej abstractC75997aej, InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, String str, Function3 function3, int i, int i2, boolean z) {
        C92692fhr A08;
        C58807Sw5 A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        AbstractC75996aei abstractC75996aei2 = abstractC75996aei;
        AbstractC75997aej abstractC75997aej2 = abstractC75997aej;
        String str2 = str;
        interfaceC05310Qg.Gen(-1448730565);
        int A0J = (i & 6) == 0 ? AbstractC27622Dw2.A0J(interfaceC05310Qg, z) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0J |= 48;
        } else if ((i & 48) == 0) {
            A0J |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0J |= 384;
        } else if ((i & 384) == 0) {
            A0J |= AbstractC27623Dw3.A0F(interfaceC05310Qg, abstractC75996aei2);
        }
        int i5 = i2 & 8;
        if (i5 != 0) {
            A0J |= 3072;
        } else if ((i & 3072) == 0) {
            A0J |= AbstractC27623Dw3.A0G(interfaceC05310Qg, abstractC75997aej2);
        }
        int i6 = i2 & 16;
        if (i6 != 0) {
            A0J |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0J |= AbstractC27623Dw3.A0H(interfaceC05310Qg, str2);
        }
        if ((196608 & i) == 0) {
            A0J |= AbstractC27623Dw3.A08(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0J, C5NA.A1R(74899 & A0J, 74898))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                A01 = AbstractC98288hdQ.A01(C98416hkw.A00(null));
                abstractC75996aei2 = A01.A00(AbstractC98288hdQ.A03(A01(), C29294FDd.A07, new C57925Sgj(3)));
            }
            if (i5 != 0) {
                C92692fhr A0B = AbstractC98288hdQ.A0B(A01(), C29294FDd.A07, new C57925Sgj(4));
                A08 = AbstractC98288hdQ.A08(C98416hkw.A00(null));
                abstractC75997aej2 = A0B.A00(A08);
            }
            if (i6 != 0) {
                str2 = "AnimatedVisibility";
            }
            C98157hZY A05 = AbstractC98256hcD.A05(interfaceC05310Qg, Boolean.valueOf(z), str2, (A0J & 14) | ((A0J >> 9) & 112), 0);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = new C80206bzh(2);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int i7 = A0J << 3;
            A04(abstractC75996aei2, abstractC75997aej2, A05, interfaceC05310Qg, interfaceC101521ipr2, (Function1) A0K, function3, AbstractC27618Dvy.A03(A0J, (i7 & 57344) | (i7 & 896) | 48 | (i7 & 7168)));
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31240GZd(interfaceC101521ipr2, function3, abstractC75996aei2, abstractC75997aej2, str2, i, i2, 0, z));
        }
    }
}
