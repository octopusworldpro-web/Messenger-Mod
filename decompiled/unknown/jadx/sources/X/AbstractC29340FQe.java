package X;

import androidx.compose.runtime.MutableState;
import com.facebook.common.dextricks.RuntimeInternals;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.FQe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29340FQe {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, int i3) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        interfaceC05310Qg.Gen(1494468981);
        int A0D = (i2 & 6) == 0 ? AbstractC27622Dw2.A0D(interfaceC05310Qg, i) | i2 : i2;
        int i4 = i3 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i2 & 48) == 0) {
            A0D |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, AbstractC27623Dw3.A1H(A0D))) {
            if (i4 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            AbstractC27717Dxf.A0A(interfaceC05310Qg, AbstractC27716Dxe.A09(interfaceC101521ipr2), AbstractC96560gyN.A00(interfaceC05310Qg, i, A0D & 14), AbstractC27624Dw4.A0d(interfaceC05310Qg).A0q);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GX7(interfaceC101521ipr2, i, i2, i3, 2));
        }
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, ERY ery, Function0 function0, Function1 function1, int i, int i2) {
        InterfaceC31686Ggt AtB;
        C31491Gdg c31491Gdg;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 1);
        C65054Vlt.A0v(function1);
        interfaceC05310Qg.Gen(536191322);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, ery, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function0);
        }
        if ((i & 384) == 0) {
            A05 |= AbstractC27623Dw3.A05(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 8;
        if (i3 != 0) {
            A05 |= 3072;
        } else if ((i & 3072) == 0) {
            A05 |= AbstractC27623Dw3.A0G(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, C5NA.A1R(A05 & 1171, 1170))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            Object obj = C05300Qf.A00;
            MutableState mutableState = (MutableState) AbstractC27624Dw4.A0l(c05370Qn, A0K, obj, A0K, false);
            InterfaceC101160igj A02 = FV0.A02(null, interfaceC05310Qg, null, ery == null ? 0.0f : 1.0f, 22);
            Unit unit = Unit.INSTANCE;
            boolean A1K = AbstractC27622Dw2.A1K(A05);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1K || A0K2 == obj) {
                A0K2 = AbstractC27625Dw5.A0r(c05370Qn, function0, SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER);
            }
            AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, unit);
            C27654Dwb A0i = AbstractC27623Dw3.A0i(c05370Qn);
            String A022 = FZS.A02(interfaceC05310Qg, 2132022232);
            if (ery == null) {
                interfaceC05310Qg.Gel(692863863);
                String A023 = FZS.A02(interfaceC05310Qg, 2132022227);
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C(interfaceC101521ipr2);
                boolean AbO = interfaceC05310Qg.AbO(A023);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K3 == obj) {
                    A0K3 = AbstractC27620Dw0.A12(c05370Qn, A023, SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER);
                }
                AbstractC27646DwT.A09(interfaceC05310Qg, AbstractC27618Dvy.A0W(A0C, A0K3, false), A022, AbstractC28895EfH.A00);
                AtB = AbstractC27618Dvy.A0I(interfaceC05310Qg, c05370Qn, false);
                if (AtB != null) {
                    c31491Gdg = new C31491Gdg(interfaceC101521ipr2, function0, function1, i, i2, 50);
                    AbstractC27617Dvx.A1L(AtB, c31491Gdg);
                }
                return;
            }
            interfaceC05310Qg.Gel(693218472);
            C05370Qn.A13(c05370Qn, false);
            boolean z = ery.A00;
            boolean z2 = !ery.A01;
            InterfaceC101521ipr A00 = AbstractC28490EWk.A00(AbstractC27617Dvx.A0C(interfaceC101521ipr2), AbstractC27622Dw2.A05(A02));
            C97342hEY A0M = AbstractC27617Dvx.A0M(2);
            int i4 = A05 & 896;
            boolean A1Q = AbstractC27621Dw1.A1Q(interfaceC05310Qg, A0i, z) | (i4 == 256);
            Object A0K4 = C05370Qn.A0K(c05370Qn);
            if (A1Q || A0K4 == obj) {
                A0K4 = new C58581Ss2(27, A0i, function1, mutableState, z);
                C05370Qn.A0y(c05370Qn, A0K4);
            }
            AbstractC27646DwT.A08(interfaceC05310Qg, AbstractC28484EWd.A00(A00, A0M, FBB.A00(interfaceC05310Qg, (Function1) A0K4, 0), z, z2), A022, null, null, AbstractC92426fbz.A00(interfaceC05310Qg, new C31506Gdv(5, ery, z), -1877299053), RuntimeInternals.IOPRIO_BACKGROUND, 0, 8140, z2, false);
            if (AbstractC27621Dw1.A1T(mutableState)) {
                interfaceC05310Qg.Gel(694574908);
                String A024 = FZS.A02(interfaceC05310Qg, 2132022231);
                String A0A = FZS.A0A(interfaceC05310Qg, FZS.A02(interfaceC05310Qg, 2132025823), 2132022228);
                String A025 = FZS.A02(interfaceC05310Qg, 2132022230);
                String A026 = FZS.A02(interfaceC05310Qg, 2132022229);
                boolean AbQ = interfaceC05310Qg.AbQ(A0i) | AnonymousClass002.A0y(i4, 256);
                Object A0K5 = C05370Qn.A0K(c05370Qn);
                if (AbQ || A0K5 == obj) {
                    A0K5 = new GVH(32, A0i, function1, mutableState);
                    C05370Qn.A0y(c05370Qn, A0K5);
                }
                Function0 function02 = (Function0) A0K5;
                boolean AbQ2 = interfaceC05310Qg.AbQ(A0i);
                Object A0K6 = C05370Qn.A0K(c05370Qn);
                if (AbQ2 || A0K6 == obj) {
                    A0K6 = GVO.A00(c05370Qn, mutableState, A0i, 82);
                }
                FUR.A00(interfaceC05310Qg, null, A024, A0A, A025, A026, function02, (Function0) A0K6, 0, 64);
            } else {
                interfaceC05310Qg.Gel(695355240);
            }
            C05370Qn.A13(c05370Qn, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            c31491Gdg = new C31491Gdg(i2, i, 51, function0, ery, interfaceC101521ipr2, function1);
            AbstractC27617Dvx.A1L(AtB, c31491Gdg);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function0 function0, int i, int i2) {
        C27720Dxi A01;
        C27720Dxi A012;
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        C65054Vlt.A17(function0, 0);
        interfaceC05310Qg.Gen(682888552);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, function0) | i : i;
        int i3 = i2 & 2;
        if (i3 != 0) {
            A03 |= 48;
        } else if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A0E(interfaceC05310Qg, interfaceC101521ipr2);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1H(A03))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC28938Eg3.A01);
            AbstractC92754fiu abstractC92754fiu = AbstractC29355FRm.A01;
            long j = AbstractC27622Dw2.A0X(c05370Qn, abstractC92754fiu).A00;
            interfaceC05310Qg.Gel(-874091058);
            C99682i9r A0c = AbstractC27625Dw5.A0c();
            A0c.A0C(FZS.A02(interfaceC05310Qg, 2132022242));
            A0c.A0C(" ");
            long j2 = 0;
            C97859hPv c97859hPv = new C97859hPv(new C29634Fcr(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C99695iAB.A03, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 65530, j, j2, j2), null, null, null);
            boolean A1N = AbstractC27622Dw2.A1N(A03, 4) | interfaceC05310Qg.AbQ(A0R);
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1N || A0K == C05300Qf.A00) {
                A0K = new C29636Fct(A0R, function0, 6);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            int A06 = AbstractC27625Dw5.A06(A0c, (InterfaceC101185ih8) A0K, c97859hPv, "privacy");
            try {
                A0c.A0C(FZS.A02(interfaceC05310Qg, 2132025821));
                A0c.A04(A06);
                C99687iA3 A02 = A0c.A02();
                C05370Qn.A13(c05370Qn, false);
                InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(AbstractC27617Dvx.A0C(interfaceC101521ipr2));
                InterfaceC101443io3 A0O = AbstractC27625Dw5.A0O(interfaceC05310Qg);
                int A013 = AbstractC27617Dvx.A01(c05370Qn.A04);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, A032);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                InterfaceC102348j4H A015 = AbstractC29471FYm.A01(interfaceC05310Qg, A0O);
                InterfaceC102348j4H interfaceC102348j4H = FDW.A06;
                InterfaceC102348j4H A033 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A, interfaceC102348j4H, A013);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A022 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                AbstractC97451hGw A00 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132542062, 0);
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                AbstractC27717Dxf.A02(interfaceC05310Qg, AbstractC27716Dxe.A0B(c98605hoA), FZH.A05(c05370Qn, abstractC92754fiu), A00);
                FYT.A09(interfaceC05310Qg, c98605hoA, 12.0f);
                InterfaceC101521ipr A002 = c27719Dxh.A00(c98605hoA);
                InterfaceC101443io3 A0O2 = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                int A0A2 = AbstractC27618Dvy.A0A(c05370Qn);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A002);
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0O2, A015);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A3, interfaceC102348j4H);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A033, A0A2);
                AbstractC29471FYm.A08(interfaceC05310Qg, A016, A022);
                String A023 = FZS.A02(interfaceC05310Qg, 2132022243);
                AbstractC92754fiu abstractC92754fiu2 = AbstractC29355FRm.A05;
                A01 = C27720Dxi.A01(null, C29452FXl.A04(c05370Qn, abstractC92754fiu2), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A02(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
                AbstractC98301hdq.A0H(interfaceC05310Qg, A01, A023);
                FYT.A08(interfaceC05310Qg, c98605hoA, 4.0f);
                A012 = C27720Dxi.A01(null, C29452FXl.A02(c05370Qn, abstractC92754fiu2), null, null, null, null, null, null, null, 0, 0, 0, 16777214, FZH.A02(c05370Qn, abstractC92754fiu), 0L, 0L, 0L);
                AbstractC98301hdq.A0G(interfaceC05310Qg, A02, A012);
                AbstractC27621Dw1.A11(c05370Qn);
            } catch (Throwable th) {
                A0c.A04(A06);
                throw th;
            }
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31489Gde(interfaceC101521ipr2, function0, i, i2, 90));
        }
    }
}
