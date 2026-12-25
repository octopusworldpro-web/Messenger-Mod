package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.FAy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC29239FAy {
    public static final F8q A00(InterfaceC05310Qg interfaceC05310Qg, Float f, int i, int i2) {
        boolean z = true;
        if ((i2 & 1) != 0) {
            f = null;
        }
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        Object obj = C05300Qf.A00;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) AbstractC27622Dw2.A0a(interfaceC05310Qg, c05370Qn, A0K, obj, A0K);
        if ((((i & 14) ^ 6) <= 4 || !interfaceC05310Qg.AbO(f)) && (i & 6) != 4) {
            z = false;
        }
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        Object obj2 = A0K2;
        if (z || A0K2 == obj) {
            C65054Vlt.A13(interfaceC27704DxS);
            F8q f8q = new F8q();
            f8q.A0A = interfaceC27704DxS;
            f8q.A09 = f;
            f8q.A04 = new C98193haO(AbstractC96748h2O.A06, AbstractC27617Dvx.A0G(0L), null);
            f8q.A05 = AbstractC97704hLw.A00(1.0f);
            f8q.A00 = 1.0f;
            f8q.A03 = 0L;
            f8q.A08 = new C92830fk9(null, AbstractC27617Dvx.A0o(f8q, 72));
            long j = 1 | (1 << 32);
            f8q.A01 = j;
            f8q.A02 = j;
            f8q.A07 = AbstractC27617Dvx.A03(null, 1.0f, 450.0f);
            long A02 = AbstractC27617Dvx.A02(0.5f);
            f8q.A06 = AbstractC27617Dvx.A03(AbstractC27617Dvx.A0G((A02 & 4294967295L) | (A02 << 32)), 1.0f, 450.0f);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C05370Qn.A0y(c05370Qn, f8q);
            obj2 = f8q;
        }
        return (F8q) obj2;
    }

    public static final void A01(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, Function3 function3, float f, int i, int i2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        float f2 = f;
        C65054Vlt.A0v(function3);
        interfaceC05310Qg.Gen(-104172410);
        int i3 = i2 & 1;
        int A0D = i3 != 0 ? i | 6 : (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr) | i : i;
        int i4 = i2 & 2;
        if (i4 != 0) {
            A0D |= 48;
        } else if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A08(interfaceC05310Qg, f2);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            if (i3 != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i4 != 0) {
                f2 = 5.0f;
            }
            int i5 = A0D >> 3;
            F8q A00 = A00(interfaceC05310Qg, Float.valueOf(f2), i5 & 14, 0);
            C65054Vlt.A17(interfaceC101521ipr2, 0);
            C65054Vlt.A14(A00);
            Unit unit = Unit.INSTANCE;
            InterfaceC101521ipr A002 = AbstractC97588hJz.A00(interfaceC101521ipr2, new C29594FcD(A00, 16), unit);
            boolean AbO = interfaceC05310Qg.AbO(A00);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = new C29594FcD(A00, 15);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            InterfaceC101521ipr A0V = AbstractC27618Dvy.A0V(A002, A0K, unit);
            boolean AbO2 = interfaceC05310Qg.AbO(A00);
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (AbO2 || A0K2 == C05300Qf.A00) {
                A0K2 = AbstractC27620Dw0.A0s(c05370Qn, A00, 168);
            }
            InterfaceC101521ipr A0F = AbstractC27617Dvx.A0F(A0V, A0K2);
            InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F);
            Function0 function0 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A05);
            AbstractC27622Dw2.A15(c05370Qn, Boolean.valueOf(AbstractC27621Dw1.A1U(A00.A08)), interfaceC05310Qg, function3, i5 & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31471GdM(interfaceC101521ipr2, function3, f2, i, i2, 9));
        }
    }
}
