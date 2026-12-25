package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.text.BreakIterator;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FB8 {
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C97960hSJ c97960hSJ, F8L f8l, Function0 function0, C1IL c1il, int i, int i2, long j) {
        int A0I;
        InterfaceC31686Ggt AtB;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1200710971);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c97960hSJ, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, c1il);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, f8l);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                int i4 = A05 & 14;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, c1il, i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbO(c97960hSJ)));
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U || A0K == C05300Qf.A00) {
                    A0K = c97960hSJ.A08(c1il.A00, c1il.A01 + 1).BK8();
                    C05370Qn.A0y(c05370Qn, A0K);
                }
                C97959hSG c97959hSG = (C97959hSG) A0K;
                int i5 = c1il.A00;
                int A09 = c97960hSJ.A03.A09(i5);
                float A01 = c97960hSJ.A01(A09);
                float A02 = c97960hSJ.A02(A09);
                float f = c97960hSJ.A0A(i5) == C0PC.A01 ? A02 - c97959hSG.A02 : c97959hSG.A01 - A01;
                float f2 = A02 - A01;
                if (f2 < 1.0f) {
                    f2 = 1.0f;
                }
                float A022 = C1IJ.A02(f / f2);
                float f3 = f8l.A00;
                float f4 = f3 * 0.45f;
                float f5 = f8l.A02 + (A09 * f8l.A01) + (A022 * (f3 - f4));
                InterfaceC101607irY A0f = AbstractC27623Dw3.A0f(c05370Qn);
                boolean AbO = interfaceC05310Qg.AbO(c97959hSG);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K2 == C05300Qf.A00) {
                    A0K2 = AbstractC27620Dw0.A0s(c05370Qn, c97959hSG, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
                }
                InterfaceC101521ipr A0Q = AbstractC27716Dxe.A0Q(F99.A01(interfaceC101521ipr2, (Function1) A0K2), A0f.GiD(c97959hSG.A02 - c97959hSG.A01), A0f.GiD(c97959hSG.A00 - c97959hSG.A03));
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                Object obj = C05300Qf.A00;
                if (A0K3 == obj) {
                    A0K3 = GWK.A00(c05370Qn, 77);
                }
                InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(A0Q, A0K3);
                boolean A1T = AbstractC27619Dvz.A1T(interfaceC05310Qg, c97959hSG, AbstractC27617Dvx.A1P(interfaceC05310Qg, f5, AbstractC27623Dw3.A1L(A05)), interfaceC05310Qg.AbL(f4));
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1T || A0K4 == obj) {
                    A0K4 = new C64128VSe(c97959hSG, function0, f5, f4, 1);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0U, A0K4);
                boolean A1T2 = AbstractC27619Dvz.A1T(interfaceC05310Qg, c97959hSG, i4 == 4 || ((A05 & 8) != 0 && interfaceC05310Qg.AbQ(c97960hSJ)), AbstractC27626Dw6.A1G(A05));
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (A1T2 || A0K5 == obj) {
                    A0K5 = new VSG(24, j, c97959hSG, c97960hSJ);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                EWT.A00(interfaceC05310Qg, A0F, (Function1) A0K5, 0);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new C31213GYc(interfaceC101521ipr2, c97960hSJ, f8l, function0, c1il, i, i2, j));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(74899 & A05, 74898))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x026c  */
    /* JADX WARN: Removed duplicated region for block: B:84:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, F8L f8l, String str, Function0 function0, Function1 function1, int i, int i2, long j, boolean z) {
        int A0I;
        int i3;
        int A0S;
        int i4;
        int A0A;
        InterfaceC31686Ggt AtB;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z2 = z;
        Function1 function12 = function1;
        AbstractC23097Baf.A1V(str, function0, f8l, c27720Dxi);
        interfaceC05310Qg.Gen(298297369);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, str) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A0F(interfaceC05310Qg, f8l);
        }
        if ((i & 3072) == 0) {
            A0D |= AbstractC27623Dw3.A0G(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A0D |= AbstractC27626Dw6.A0E(interfaceC05310Qg, j);
        }
        int i5 = i2 & 32;
        if (i5 == 0) {
            A0I = (i & 196608) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            i3 = i2 & 64;
            if (i3 == 0) {
                A0S = (i & 1572864) == 0 ? AbstractC27623Dw3.A0S(interfaceC05310Qg, z2) : 1572864;
                i4 = i2 & 128;
                if (i4 == 0) {
                    A0A = (i & 12582912) == 0 ? AbstractC27623Dw3.A0A(interfaceC05310Qg, function12) : 12582912;
                    if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                        interfaceC05310Qg.Gcp();
                    } else {
                        if (i5 != 0) {
                            interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                        }
                        z2 = AbstractC27618Dvy.A1U(i3, z2);
                        if (i4 != 0) {
                            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                            Object A0K = C05370Qn.A0K(c05370Qn);
                            if (A0K == C05300Qf.A00) {
                                A0K = new C57964ShM(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
                                C05370Qn.A0y(c05370Qn, A0K);
                            }
                            function12 = (Function1) A0K;
                        }
                        int i6 = A0D & 14;
                        int i7 = A0D & 7168;
                        boolean A1F = AbstractC27622Dw2.A1F(i6) | AnonymousClass002.A0y(i7, 2048);
                        C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn2);
                        if (A1F || A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC27623Dw3.A0a(c05370Qn2, null);
                        }
                        MutableState mutableState = (MutableState) A0K2;
                        boolean A0y = AnonymousClass002.A0y(i7, 2048) | AbstractC27622Dw2.A1F(i6) | AbstractC27623Dw3.A1L(A0D) | AbstractC27623Dw3.A1I(A0D);
                        Object A0K3 = C05370Qn.A0K(c05370Qn2);
                        if (A0y || A0K3 == C05300Qf.A00) {
                            A0K3 = new C92830fk9(null, new C39819KEi(32, function0, mutableState, f8l));
                            C05370Qn.A0y(c05370Qn2, A0K3);
                        }
                        InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) A0K3;
                        boolean A1F2 = AbstractC27622Dw2.A1F(i6);
                        Object A0K4 = C05370Qn.A0K(c05370Qn2);
                        if (A1F2 || A0K4 == C05300Qf.A00) {
                            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
                            characterInstance.setText(str);
                            C1vQ A0C = AbstractC23863Bq4.A0C();
                            int first = characterInstance.first();
                            int next = characterInstance.next();
                            while (true) {
                                int i8 = next;
                                if (next == -1) {
                                    break;
                                }
                                if (!AbstractC27628Dw9.A1J(str.substring(first, next))) {
                                    A0C.add(C1IJ.A0I(first, next));
                                }
                                next = characterInstance.next();
                                first = i8;
                            }
                            A0K4 = AbstractC23863Bq4.A0E(A0C);
                            C05370Qn.A0y(c05370Qn2, A0K4);
                        }
                        List list = (List) A0K4;
                        C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                        InterfaceC101521ipr Ghs = interfaceC101521ipr2.Ghs(c27826Dzx);
                        InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                        int A012 = AbstractC27617Dvx.A01(c05370Qn2.A04);
                        InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn2);
                        InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, Ghs);
                        Function0 function02 = FDW.A00;
                        if (c05370Qn2.A07 == null) {
                            AbstractC97474hHV.A01();
                            throw C0PS.createAndThrow();
                        }
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A2, A013, A012);
                        A01 = C27720Dxi.A01(null, c27720Dxi, null, null, null, null, null, null, null, 3, 0, 0, 16744446, j, 0L, 0L, 0L);
                        boolean A1Q = AbstractC27623Dw3.A1Q(A0D, 3670016);
                        Object A0K5 = C05370Qn.A0K(c05370Qn2);
                        if (A1Q || A0K5 == C05300Qf.A00) {
                            A0K5 = new C92423fbw(z2, 95);
                            C05370Qn.A0y(c05370Qn2, A0K5);
                        }
                        InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(c27826Dzx, A0K5, false);
                        boolean AbO = interfaceC05310Qg.AbO(interfaceC101160igj);
                        Object A0K6 = C05370Qn.A0K(c05370Qn2);
                        if (AbO || A0K6 == C05300Qf.A00) {
                            A0K6 = AbstractC27620Dw0.A0s(c05370Qn2, interfaceC101160igj, SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER);
                        }
                        InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0W, A0K6);
                        boolean AbO2 = interfaceC05310Qg.AbO(mutableState) | ((A0D & 29360128) == 8388608);
                        Object A0K7 = C05370Qn.A0K(c05370Qn2);
                        if (AbO2 || A0K7 == C05300Qf.A00) {
                            A0K7 = AbstractC27625Dw5.A0v(c05370Qn2, mutableState, function12, 26);
                        }
                        AbstractC98301hdq.A04(interfaceC05310Qg, A0F, null, A01, str, (Function1) A0K7, 0, 0, 0, i6, FilterIds.BOOST_COOL, false);
                        if (AbstractC27621Dw1.A1U(interfaceC101160igj)) {
                            interfaceC05310Qg.Gel(225455215);
                        } else {
                            interfaceC05310Qg.Gel(-1932394588);
                            C97960hSJ c97960hSJ = (C97960hSJ) mutableState.getValue();
                            if (c97960hSJ == null) {
                                interfaceC05310Qg.Gel(225309917);
                            } else {
                                interfaceC05310Qg.Gel(225309918);
                                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, -1932393852);
                                while (A0b.hasNext()) {
                                    A00(interfaceC05310Qg, null, c97960hSJ, f8l, function0, (C1IL) A0b.next(), AbstractC27618Dvy.A05(A0D, AbstractC27625Dw5.A04(A0D << 3, 8)), 32, j);
                                }
                                C05370Qn.A13(c05370Qn2, false);
                            }
                            C05370Qn.A13(c05370Qn2, false);
                        }
                        AbstractC27620Dw0.A1G(c05370Qn2, false);
                    }
                    AtB = interfaceC05310Qg.AtB();
                    if (AtB == null) {
                        AbstractC27617Dvx.A1L(AtB, new C31267Ga4(interfaceC101521ipr2, c27720Dxi, f8l, str, function0, function12, i, i2, j, z2));
                        return;
                    }
                    return;
                }
                A0D |= A0A;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
                }
                AtB = interfaceC05310Qg.AtB();
                if (AtB == null) {
                }
            }
            A0D |= A0S;
            i4 = i2 & 128;
            if (i4 == 0) {
            }
            A0D |= A0A;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
            }
        }
        A0D |= A0I;
        i3 = i2 & 64;
        if (i3 == 0) {
        }
        A0D |= A0S;
        i4 = i2 & 128;
        if (i4 == 0) {
        }
        A0D |= A0A;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27624Dw4.A17(A0D))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }
}
