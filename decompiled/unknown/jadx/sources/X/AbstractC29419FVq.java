package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FVq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29419FVq {
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, U8M u8m, Function1 function1, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4) {
        int A0J;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2;
        InterfaceC101521ipr interfaceC101521ipr3 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-2055244332);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, u8m) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function1);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0R(interfaceC05310Qg, z4);
        }
        int i3 = i2 & 64;
        if (i3 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr3) : 1572864;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr3 = InterfaceC101521ipr.A00;
                }
                String str = u8m.A01;
                String str2 = u8m.A00;
                if (z) {
                    C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, 595168684);
                    C97342hEY A0M = AbstractC27617Dvx.A0M(1);
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, u8m, AbstractC27622Dw2.A1O(A03, 57344, 16384));
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A1Y || A0K == C05300Qf.A00) {
                        A0K = new C58123Sjy(function1, u8m, 60);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    interfaceC101521ipr2 = AbstractC28484EWd.A00(A0A, A0M, (Function1) A0K, z2, z3);
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    AbstractC27622Dw2.A14(interfaceC05310Qg, 595173052);
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                FBC.A00(interfaceC05310Qg, interfaceC101521ipr3.Ghs(interfaceC101521ipr2), str, str2, null, AbstractC92426fbz.A00(interfaceC05310Qg, new GWZ(z, z2), 1691032460), ((A03 >> 3) & 57344) | 12585984, 96, 0L, true, z4);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZM(interfaceC101521ipr3, u8m, function1, i, i2, z, z2, z3, z4));
                return;
            }
            return;
        }
        A03 |= A0J;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A1A(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x01bb, code lost:
    
        if (r0 != false) goto L56;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28406ETc c28406ETc, Function0 function0, int i, int i2, boolean z, boolean z2) {
        C98605hoA A0A;
        C05370Qn c05370Qn;
        InterfaceC101521ipr A0W;
        boolean equals;
        int i3;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(240287514);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28406ETc) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            A03 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, C5NA.A1R(A03 & 9363, 9362))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            String A02 = FZS.A02(interfaceC05310Qg, z2 ? 2132025311 : 2132025309);
            String A022 = FZS.A02(interfaceC05310Qg, z2 ? 2132025308 : 2132025310);
            InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(AbstractC27716Dxe.A08(AbstractC27617Dvx.A0C(interfaceC101521ipr2)), "hatch-connector-account-group-", c28406ETc.A01);
            if (z) {
                A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1011902231);
                InterfaceC101521ipr A08 = FYS.A08(A0A, A022, function0, 0, true);
                boolean AbO = interfaceC05310Qg.AbO(A02);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A12(c05370Qn, A02, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                }
                A0W = AbstractC27618Dvy.A0W(A08, A0K, false);
            } else {
                A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -1011899809);
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A0K2 == C05300Qf.A00) {
                    A0K2 = GWK.A00(c05370Qn, 79);
                }
                A0W = AbstractC27618Dvy.A0W(A0A, A0K2, true);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr A082 = AbstractC57943Sh1.A08(A0M.Ghs(A0W), 0.0f, 8.0f);
            C98471hlw A00 = AbstractC29481FYz.A00();
            String str = c28406ETc.A00;
            InterfaceC101443io3 A023 = AbstractC27718Dxg.A02(A00, interfaceC05310Qg, (str == null || !str.equalsIgnoreCase("meta")) ? C29294FDd.A04 : C29294FDd.A05, 6);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A082);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A023, A0A2, A012, A05);
            C27719Dxh c27719Dxh = C27719Dxh.A00;
            String A10 = C5N9.A10(str);
            switch (A10.hashCode()) {
                case -1146830912:
                    equals = A10.equals("business");
                    i3 = 2132542065;
                    break;
                case 3347973:
                    equals = A10.equals("meta");
                    i3 = 2132542069;
                    break;
                case 28903346:
                    equals = A10.equals("instagram");
                    i3 = 2132542068;
                    break;
                case 497130182:
                    equals = A10.equals("facebook");
                    i3 = 2132542052;
                    break;
                default:
                    i3 = 2132542067;
                    break;
            }
            AbstractC97451hGw A002 = AbstractC96560gyN.A00(interfaceC05310Qg, i3, 0);
            InterfaceC101521ipr A0B = AbstractC27716Dxe.A0B(A0A);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            AbstractC27717Dxf.A02(interfaceC05310Qg, A0B, new C92900flM(FZH.A02(c05370Qn, abstractC92754fiu), 5), A002);
            String str2 = c28406ETc.A02;
            InterfaceC101521ipr A003 = c27719Dxh.A00(A0A);
            A01 = C27720Dxi.A01(null, C29452FXl.A00(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A02(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
            AbstractC98301hdq.A09(interfaceC05310Qg, A003, A01, str2);
            if (z) {
                interfaceC05310Qg.Gel(-398872886);
                AbstractC27717Dxf.A03(interfaceC05310Qg, EWm.A00(AbstractC27716Dxe.A0C(A0A), z2 ? 180.0f : 0.0f), new C92900flM(FZH.A01(c05370Qn, abstractC92754fiu), 5), AbstractC96560gyN.A00(interfaceC05310Qg, 2132542066, 0));
            } else {
                interfaceC05310Qg.Gel(520099972);
            }
            interfaceC101521ipr2 = AbstractC27618Dvy.A0K(c05370Qn, interfaceC101521ipr2, false, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31444Gcv(function0, interfaceC101521ipr2, c28406ETc, i, i2, 16, z2, z));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0173  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C28406ETc c28406ETc, Function0 function0, Function1 function1, InterfaceC102340j46 interfaceC102340j46, InterfaceC102346j4C interfaceC102346j4C, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0K;
        int i3;
        int A0B;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        interfaceC05310Qg.Gen(266104494);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, c28406ETc) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102340j46);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC102346j4C);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0Q(interfaceC05310Qg, z2);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        if ((1572864 & i) == 0) {
            A03 |= AbstractC27623Dw3.A0S(interfaceC05310Qg, z3);
        }
        int i4 = i2 & 128;
        if (i4 == 0) {
            A0K = (12582912 & i) == 0 ? AbstractC27623Dw3.A0K(interfaceC05310Qg, interfaceC101521ipr2) : 12582912;
            i3 = i2 & 256;
            if (i3 == 0) {
                A0B = (i & 100663296) == 0 ? AbstractC27623Dw3.A0B(interfaceC05310Qg, function02) : 100663296;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27619Dvz.A0m(c05370Qn, 1495);
                        }
                        function02 = (Function0) A0K2;
                    }
                    boolean AbO = interfaceC05310Qg.AbO(c28406ETc.A01);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K3 = C05370Qn.A0K(c05370Qn2);
                    if (AbO || A0K3 == C05300Qf.A00) {
                        A0K3 = AbstractC27624Dw4.A0L(c05370Qn2, false);
                    }
                    MutableState mutableState = (MutableState) A0K3;
                    InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                    InterfaceC101443io3 A02 = FUV.A02(AbstractC29481FYz.A06, interfaceC05310Qg, C29294FDd.A02, 0);
                    int A05 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0C);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A01, A05);
                    List list = c28406ETc.A03;
                    boolean z4 = !list.isEmpty();
                    boolean A1T = AbstractC27621Dw1.A1T(mutableState);
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, mutableState, (A03 & 234881024) == 67108864);
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A1U || A0K4 == C05300Qf.A00) {
                        A0K4 = GVO.A01(c05370Qn2, mutableState, function02, 70);
                    }
                    A01(interfaceC05310Qg, null, c28406ETc, (Function0) A0K4, A03 & 14, 16, z4, A1T);
                    if (AbstractC27621Dw1.A1T(mutableState)) {
                        Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 194168392);
                        while (A0b.hasNext()) {
                            U8M u8m = (U8M) interfaceC102340j46.get(A0b.next());
                            if (u8m != null) {
                                A00(interfaceC05310Qg, null, u8m, function1, (A03 >> 3) & 523376, 64, z, interfaceC102346j4C.contains(u8m.A02), z2, z3);
                            }
                        }
                    } else {
                        interfaceC05310Qg.Gel(194497054);
                    }
                    AbstractC27620Dw0.A1G(c05370Qn2, false);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31302Gad(interfaceC101521ipr2, c28406ETc, function02, function1, interfaceC102340j46, interfaceC102346j4C, i, i2, z, z2, z3));
                    return;
                }
                return;
            }
            A03 |= A0B;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0K;
        i3 = i2 & 256;
        if (i3 == 0) {
        }
        A03 |= A0B;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A19(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:50:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ERP erp, Function0 function0, Function1 function1, InterfaceC102346j4C interfaceC102346j4C, int i, int i2, boolean z, boolean z2, boolean z3) {
        int A0J;
        int i3;
        int A0A;
        InterfaceC31686Ggt AtB;
        FVN A00;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        Function0 function02 = function0;
        C65054Vlt.A0x(interfaceC102346j4C);
        C65054Vlt.A0y(function1);
        interfaceC05310Qg.Gen(-1622970058);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, erp) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z2);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A0P(interfaceC05310Qg, z3);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A03 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC102346j4C);
        }
        if ((196608 & i) == 0) {
            A03 |= AbstractC27623Dw3.A08(interfaceC05310Qg, function1);
        }
        int i4 = i2 & 64;
        if (i4 == 0) {
            A0J = (1572864 & i) == 0 ? AbstractC27623Dw3.A0J(interfaceC05310Qg, interfaceC101521ipr2) : 1572864;
            i3 = i2 & 128;
            if (i3 == 0) {
                A0A = (12582912 & i) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function02) : 12582912;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
                    if (i4 != 0) {
                        interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                    }
                    if (i3 != 0) {
                        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A0K == C05300Qf.A00) {
                            A0K = AbstractC27619Dvz.A0m(c05370Qn, 1496);
                        }
                        function02 = (Function0) A0K;
                    }
                    F4H A01 = AbstractC29406FUy.A01(interfaceC05310Qg);
                    FZH A0d = AbstractC27624Dw4.A0d(interfaceC05310Qg);
                    FT2 ft2 = A01.A01;
                    A00 = FVN.A00(AbstractC27617Dvx.A06(16.0f, z2 ? 8 : 14), null, ft2.A08, null, null, null, 0.0f, 0.0f, 0.0f, 0.0f, 65533, false);
                    AbstractC29406FUy.A02(interfaceC05310Qg, FSy.A00(A01.A00, A0d.A0y ? A0d.A0H : A0d.A0M), FT2.A00(ft2.A06, ft2.A07, A00, 22.0f, ft2.A01, ft2.A05, ft2.A04, ft2.A03, ft2.A02, true, true), AbstractC92426fbz.A00(interfaceC05310Qg, new C31216GYf(interfaceC101521ipr2, erp, function02, function1, interfaceC102346j4C, z3, z2, z), -849487667), 384);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB != null) {
                    AbstractC27617Dvx.A1L(AtB, new C31270Ga7(interfaceC101521ipr2, erp, function02, function1, interfaceC102346j4C, i, i2, z, z2, z3));
                    return;
                }
                return;
            }
            A03 |= A0A;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB != null) {
            }
        }
        A03 |= A0J;
        i3 = i2 & 128;
        if (i3 == 0) {
        }
        A03 |= A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27624Dw4.A17(A03))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
        }
    }

    public static final void A04(InterfaceC05310Qg interfaceC05310Qg, Function0 function0, int i) {
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(-141643502);
        int A03 = (i & 6) == 0 ? i | AbstractC27623Dw3.A03(interfaceC05310Qg, function0) : i;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27622Dw2.A1J(A03))) {
            String A00 = FZS.A00(interfaceC05310Qg);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0q(c05370Qn, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
            }
            AbstractC27646DwT.A07(interfaceC05310Qg, AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false), A00, function0, null, 0, (A03 << 3) & 112, 6140, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            C31478GdT.A01(i, 68, function0, AtB);
        }
    }
}
