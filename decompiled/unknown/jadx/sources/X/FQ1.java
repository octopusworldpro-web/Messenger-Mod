package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FQ1 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, C30184Fr0 c30184Fr0, Function0 function0, Function1 function1, int i, int i2, boolean z) {
        String A04;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(-1872507902);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, c30184Fr0, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function0);
        }
        int i3 = i2 & 16;
        if (i3 != 0) {
            A05 |= RuntimeInternals.IOPRIO_BACKGROUND;
        } else if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A0H(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 9363, 9362))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            boolean A1K = AbstractC27622Dw2.A1K(A05);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K == C05300Qf.A00) {
                A0K = AbstractC27624Dw4.A0L(c05370Qn, false);
            }
            MutableState mutableState = (MutableState) A0K;
            InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
            int A0A = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, interfaceC101521ipr2);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0X2);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H, A0A);
            Function1 function12 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function12);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A04(c98605hoA), A0X.A0y ? A0X.A0H : A0X.A0M);
            String A022 = FZS.A02(interfaceC05310Qg, 2132025330);
            C97342hEY A0M = AbstractC27617Dvx.A0M(0);
            boolean AbO = interfaceC05310Qg.AbO(mutableState) | AbstractC27623Dw3.A1N(A05);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K2 == C05300Qf.A00) {
                A0K2 = GVO.A01(c05370Qn, mutableState, function0, 14);
            }
            InterfaceC101521ipr A0K3 = AbstractC27716Dxe.A0K(FYS.A05(A0E, A0M, A022, (Function0) A0K2, z), 36.0f);
            InterfaceC102337j43 interfaceC102337j43 = c30184Fr0.A02;
            InterfaceC101521ipr A00 = AbstractC36893IrC.A00(AbstractC57943Sh1.A0A(A0K3, interfaceC102337j43.isEmpty() ? 8.0f : 6.0f, 6.0f, 8.0f, 6.0f), "hatch-connector-accounts-chip");
            InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
            InterfaceC101443io3 A002 = AbstractC27718Dxg.A00(AbstractC29481FYz.A02(), interfaceC05310Qg, interfaceC101168igr);
            int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A00);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A002, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A3);
            C27719Dxh A003 = AbstractC29471FYm.A00(interfaceC05310Qg, A014, A02);
            if (interfaceC102337j43.isEmpty()) {
                interfaceC05310Qg.Gel(-1570007370);
            } else {
                interfaceC05310Qg.Gel(-1570074640);
                A02(interfaceC05310Qg, null, interfaceC102337j43, 0, 2);
            }
            C05370Qn.A13(c05370Qn, false);
            InterfaceC101521ipr GqE = A003.GqE(c98605hoA, 1.0f, false);
            InterfaceC101443io3 A004 = AbstractC27718Dxg.A00(AbstractC29481FYz.A04(), interfaceC05310Qg, interfaceC101168igr);
            int A0A5 = AbstractC27618Dvy.A0A(c05370Qn);
            InterfaceC101555iqh A0A6 = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, GqE);
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A08(interfaceC05310Qg, A004, A013);
            AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H);
            AbstractC29471FYm.A0A(interfaceC05310Qg, function12, A03, A0A5);
            AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
            InterfaceC31765GiB interfaceC31765GiB = c30184Fr0.A00;
            if (C65054Vlt.areEqual(interfaceC31765GiB, C30173Fqp.A00)) {
                interfaceC05310Qg.Gel(-943587348);
                A04 = FZS.A05(interfaceC05310Qg, c05370Qn, 2132025330, false);
            } else if (interfaceC31765GiB instanceof C30172Fqo) {
                interfaceC05310Qg.Gel(-943583212);
                C05370Qn.A13(c05370Qn, false);
                A04 = ((C30172Fqo) interfaceC31765GiB).A00;
            } else {
                if (!(interfaceC31765GiB instanceof C30171Fqn)) {
                    throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -943590521, false);
                }
                interfaceC05310Qg.Gel(-943580212);
                A04 = FZS.A04(interfaceC05310Qg, ((C30171Fqn) interfaceC31765GiB).A00, 2131886251);
                C05370Qn.A13(c05370Qn, false);
            }
            InterfaceC101521ipr GqE2 = A003.GqE(c98605hoA, 1.0f, false);
            A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, C99695iAB.A05, null, null, null, null, 0, 0, 0, 16777210, A0X.A0V, 0L, 0L, 0L);
            AbstractC98301hdq.A0B(interfaceC05310Qg, GqE2, A01, A04);
            AbstractC27717Dxf.A0B(interfaceC05310Qg, AbstractC27716Dxe.A0L(c98605hoA, 12.0f), FQG.A01(interfaceC05310Qg, EIF.A0I), A0X.A0q);
            C05370Qn.A13(c05370Qn, true);
            C05370Qn.A13(c05370Qn, true);
            String A023 = FZS.A02(interfaceC05310Qg, 2132025345);
            boolean A1T = AbstractC27621Dw1.A1T(mutableState);
            boolean AbO2 = interfaceC05310Qg.AbO(mutableState);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K4 == C05300Qf.A00) {
                A0K4 = AbstractC27620Dw0.A0l(c05370Qn, mutableState, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            }
            Function0 function03 = (Function0) A0K4;
            InterfaceC102337j43<ES6> interfaceC102337j432 = c30184Fr0.A01;
            boolean A1M = AbstractC27621Dw1.A1M(interfaceC05310Qg, interfaceC102337j432, A023) | AbstractC27625Dw5.A1T(A05);
            Object A0K5 = C05370Qn.A0K(c05370Qn);
            if (A1M || A0K5 == C05300Qf.A00) {
                ArrayList A0w = AbstractC213719y.A0w(interfaceC102337j432);
                for (ES6 es6 : interfaceC102337j432) {
                    String str = es6.A01;
                    if (str == null) {
                        str = A023;
                    }
                    A0w.add(new F6o(null, Boolean.valueOf(es6.A02), str, new C58007Si3(function1, es6, 93), false, false));
                }
                A0K5 = AbstractC27624Dw4.A0s(c05370Qn, A0w);
            }
            FQU.A02(interfaceC05310Qg, null, function03, null, (InterfaceC102337j43) A0K5, (8 << 6) | 196608, 88, 0L, A1T, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31446Gcx(function1, c30184Fr0, function0, interfaceC101521ipr2, i, i2, 1, z));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0068  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:35:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x010d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC31767GiD interfaceC31767GiD, Function0 function0, Function0 function02, Function1 function1, int i, int i2, boolean z) {
        int A0I;
        InterfaceC31686Ggt AtB;
        C05370Qn c05370Qn;
        C27720Dxi A01;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C5NA.A19(0, interfaceC31767GiD, function0, function1);
        C65054Vlt.A0x(function02);
        interfaceC05310Qg.Gen(-227641877);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, interfaceC31767GiD, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A0N(interfaceC05310Qg, z);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function0);
        }
        if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A06(interfaceC05310Qg, function1);
        }
        if ((i & RuntimeInternals.IOPRIO_BACKGROUND) == 0) {
            A05 |= AbstractC27623Dw3.A07(interfaceC05310Qg, function02);
        }
        int i3 = i2 & 32;
        if (i3 == 0) {
            A0I = (196608 & i) == 0 ? AbstractC27623Dw3.A0I(interfaceC05310Qg, interfaceC101521ipr2) : 196608;
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
                interfaceC05310Qg.Gcp();
            } else {
                if (i3 != 0) {
                    interfaceC101521ipr2 = InterfaceC101521ipr.A00;
                }
                if (interfaceC31767GiD.equals(C30185Fr1.A00)) {
                    AbstractC28712EcC.A00(interfaceC05310Qg, interfaceC101521ipr2, function0, AbstractC27618Dvy.A08(interfaceC05310Qg, 279499028, A05) | ((A05 >> 12) & 112), 0);
                } else if (interfaceC31767GiD.equals(C30186Fr2.A00)) {
                    interfaceC05310Qg.Gel(279503559);
                    String A02 = FZS.A02(interfaceC05310Qg, 2132025207);
                    InterfaceC101521ipr A00 = AbstractC36893IrC.A00(interfaceC101521ipr2, "hatch-connector-accounts-loading");
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    if (A0K == C05300Qf.A00) {
                        A0K = AbstractC27619Dvz.A0q(c05370Qn, 97);
                    }
                    InterfaceC101521ipr A0W = AbstractC27618Dvy.A0W(A00, A0K, false);
                    A01 = C27720Dxi.A01(null, C29452FXl.A01(c05370Qn), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A00(c05370Qn), 0L, 0L, 0L);
                    AbstractC98301hdq.A09(interfaceC05310Qg, A0W, A01, A02);
                    C05370Qn.A13(c05370Qn, false);
                } else if (interfaceC31767GiD instanceof C30184Fr0) {
                    interfaceC05310Qg.Gel(279518390);
                    int i4 = (A05 & 14) | (A05 & 112);
                    int i5 = A05 >> 3;
                    A00(interfaceC05310Qg, interfaceC101521ipr2, (C30184Fr0) interfaceC31767GiD, function02, function1, AbstractC27618Dvy.A06(i5, AbstractC27625Dw5.A04(i5, i4)), 0, z);
                } else {
                    if (!interfaceC31767GiD.equals(C30187Fr3.A00)) {
                        throw AbstractC27623Dw3.A15(interfaceC05310Qg, 279497487);
                    }
                    interfaceC05310Qg.Gel(75377269);
                }
                c05370Qn = (C05370Qn) interfaceC05310Qg;
                C05370Qn.A13(c05370Qn, false);
            }
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                AbstractC27617Dvx.A1L(AtB, new GZU(interfaceC101521ipr2, function0, interfaceC31767GiD, function02, function1, i, i2, 0, z));
                return;
            }
            return;
        }
        A05 |= A0I;
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27624Dw4.A16(A05))) {
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB == null) {
        }
    }

    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, InterfaceC102337j43 interfaceC102337j43, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1282823496);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC102337j43) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & 19, 18))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            FZH A0X = AbstractC27622Dw2.A0X(c05370Qn, AbstractC29355FRm.A01);
            Gn1 A0e = AbstractC27626Dw6.A0e(c05370Qn);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A0K == C05300Qf.A00) {
                A0K = AbstractC27619Dvz.A0n(c05370Qn, 583);
            }
            InterfaceC101521ipr A0U = AbstractC27618Dvy.A0U(interfaceC101521ipr2, A0K);
            InterfaceC101443io3 A0N = AbstractC27620Dw0.A0N(AbstractC29481FYz.A05(-18.0f), interfaceC05310Qg);
            int A01 = AbstractC27617Dvx.A01(c05370Qn.A04);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, A0U);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            InterfaceC102348j4H A013 = AbstractC29471FYm.A01(interfaceC05310Qg, A0N);
            InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
            InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A01);
            Function1 function1 = FDW.A02;
            InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A012, function1);
            Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, interfaceC102337j43, -143950478);
            while (A0b.hasNext()) {
                String A0p = AnonymousClass001.A0p(A0b);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0E = AbstractC27617Dvx.A0E(FYU.A04(AbstractC27716Dxe.A0B(c98605hoA)), A0X.A02);
                InterfaceC101443io3 A0X2 = AbstractC27618Dvy.A0X(false);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A0E);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0X2, A013);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A014, A02);
                if (AbstractC27628Dw9.A1J(A0p)) {
                    interfaceC05310Qg.Gel(924197704);
                } else {
                    interfaceC05310Qg.Gel(924095838);
                    A0e.A4f(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), FDV.A00, A0p, null, null, 28080);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            }
            AbstractC27620Dw0.A1G(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31487Gdc(interfaceC101521ipr2, interfaceC102337j43, i, i2, 23));
        }
    }
}
