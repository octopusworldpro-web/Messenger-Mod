package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GZY extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZY(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, boolean z) {
        super(2);
        this.$t = i;
        this.A01 = obj7;
        this.A03 = obj6;
        this.A02 = obj5;
        this.A04 = obj;
        this.A06 = obj2;
        this.A00 = obj3;
        this.A05 = obj4;
        this.A07 = z;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC101521ipr A08;
        int i = this.$t;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        int i2 = A00 & 3;
        if (i != 0) {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(i2, 2))) {
                InterfaceC87864aF interfaceC87864aF = (InterfaceC87864aF) this.A01;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                Object obj3 = this.A03;
                boolean AbQ = interfaceC05310Qg.AbQ(obj3);
                Object obj4 = this.A02;
                boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj4, AbQ);
                Object obj5 = this.A04;
                boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj5, A1U);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (A1U2 || A0K == C05300Qf.A00) {
                    A0K = GWT.A01(c05370Qn, obj5, obj4, obj3, 15);
                }
                InterfaceC101521ipr A002 = AbstractC97491hHm.A00(c98605hoA, (Function1) A0K);
                Object obj6 = this.A06;
                boolean AbO = interfaceC05310Qg.AbO(obj6);
                Object obj7 = this.A00;
                boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj7, AbO);
                Object obj8 = this.A05;
                boolean A1U4 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj8, A1U3);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1U4 || A0K2 == C05300Qf.A00) {
                    A0K2 = GWO.A00(c05370Qn, obj6, obj7, obj8, 8);
                }
                InterfaceC101521ipr A003 = AbstractC36888Ir7.A00(A002, (Function1) A0K2);
                boolean AbO2 = interfaceC05310Qg.AbO(obj6);
                Object A0K3 = C05370Qn.A0K(c05370Qn);
                if (AbO2 || A0K3 == C05300Qf.A00) {
                    A0K3 = AbstractC27620Dw0.A0p(c05370Qn, obj6, 68);
                }
                C32532Gwx c32532Gwx = new C32532Gwx();
                c32532Gwx.A00 = (Function1) A0K3;
                AbstractC27618Dvy.A1R(AbstractC27618Dvy.A0T(A003, c32532Gwx), Boolean.valueOf(this.A07), interfaceC05310Qg, interfaceC87864aF, 0);
            }
            interfaceC05310Qg.Gcp();
        } else {
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(i2, 2))) {
                InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                interfaceC05310Qg.Gel(-1913088191);
                interfaceC05310Qg.Gel(-1913091532);
                InterfaceC101521ipr A0C = AbstractC27617Dvx.A0C((InterfaceC101521ipr) this.A02);
                F76 f76 = (F76) this.A01;
                InterfaceC101521ipr A0H = AbstractC27716Dxe.A0H(A0C, f76.A01);
                Function0 function0 = (Function0) this.A03;
                if (function0 == null) {
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K4 = C05370Qn.A0K(c05370Qn2);
                    if (A0K4 == C05300Qf.A00) {
                        A0K4 = new C71859Yps(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER);
                        C05370Qn.A0y(c05370Qn2, A0K4);
                    }
                    A0H = A0H.Ghs(AbstractC27618Dvy.A0W(c98605hoA2, A0K4, true));
                }
                C05370Qn A082 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                InterfaceC31733Ghe interfaceC31733Ghe = (InterfaceC31733Ghe) this.A00;
                boolean z = this.A07;
                if (function0 != null) {
                    if (interfaceC31733Ghe instanceof InterfaceC31964Glc) {
                        C98605hoA A0A = AbstractC27617Dvx.A0A(interfaceC05310Qg, -378890271);
                        InterfaceC31964Glc interfaceC31964Glc = (InterfaceC31964Glc) interfaceC31733Ghe;
                        boolean BQU = interfaceC31964Glc.BQU();
                        C97342hEY A0M = AbstractC27617Dvx.A0M(interfaceC31964Glc.DHo());
                        boolean AbO3 = interfaceC05310Qg.AbO(function0);
                        Object A0K5 = C05370Qn.A0K(A082);
                        if (AbO3 || A0K5 == C05300Qf.A00) {
                            A0K5 = new VRD(function0, 32);
                            C05370Qn.A0y(A082, A0K5);
                        }
                        A08 = AbstractC28484EWd.A00(A0A, A0M, (Function1) A0K5, BQU, z);
                        C05370Qn.A13(A082, false);
                    } else {
                        A08 = FYS.A08(AbstractC27619Dvz.A08(interfaceC05310Qg, A082, -150761067, false), null, function0, 0, z);
                    }
                    A0H = A0H.Ghs(A08);
                }
                C05370Qn.A13(A082, false);
                InterfaceC101521ipr A0A2 = AbstractC57943Sh1.A0A(A0H, f76.A02, 0.0f, f76.A00, 0.0f);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A05;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A06;
                InterfaceC102348j4H interfaceC102348j4H3 = (InterfaceC102348j4H) this.A04;
                InterfaceC101310ikw interfaceC101310ikw = AbstractC29481FYz.A01;
                InterfaceC101443io3 A01 = AbstractC27718Dxg.A01(interfaceC101310ikw, interfaceC05310Qg, interfaceC101168igr);
                int A012 = AbstractC27617Dvx.A01(A082.A04);
                InterfaceC101555iqh A0A3 = C05370Qn.A0A(A082);
                InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A2);
                Function0 function02 = FDW.A00;
                if (A082.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, A082, function02);
                InterfaceC102348j4H A014 = AbstractC29471FYm.A01(interfaceC05310Qg, A01);
                InterfaceC102348j4H interfaceC102348j4H4 = FDW.A06;
                InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A3, interfaceC102348j4H4, A012);
                Function1 function1 = FDW.A02;
                InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A013, function1);
                C27719Dxh c27719Dxh = C27719Dxh.A00;
                if (interfaceC102348j4H != null) {
                    interfaceC05310Qg.Gel(-72869572);
                    interfaceC102348j4H.invoke(interfaceC05310Qg, 0);
                } else {
                    interfaceC05310Qg.Gel(-72846508);
                }
                C05370Qn.A13(A082, false);
                InterfaceC32067Go3 interfaceC32067Go3 = AbstractC29481FYz.A02;
                C98605hoA c98605hoA3 = InterfaceC101521ipr.A00;
                InterfaceC101521ipr A0A4 = AbstractC57943Sh1.A0A(c27719Dxh.A00(c98605hoA3), interfaceC102348j4H != null ? f76.A05 : 0.0f, f76.A06, C65054Vlt.areEqual(interfaceC31733Ghe, C29998Fmi.A00) ? 0.0f : f76.A05, f76.A04);
                InterfaceC101443io3 A0I = AbstractC27617Dvx.A0I(interfaceC32067Go3, interfaceC05310Qg);
                int A0A5 = AbstractC27618Dvy.A0A(A082);
                InterfaceC101555iqh A0A6 = C05370Qn.A0A(A082);
                InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, A0A4);
                AbstractC27623Dw3.A18(interfaceC05310Qg, A082, function02);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0I, A014);
                AbstractC29471FYm.A08(interfaceC05310Qg, A0A6, interfaceC102348j4H4);
                AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A5);
                AbstractC29471FYm.A08(interfaceC05310Qg, A015, A02);
                if (interfaceC102348j4H2 != null) {
                    interfaceC05310Qg.Gel(1981472057);
                    InterfaceC101443io3 A0V = AbstractC27624Dw4.A0V(interfaceC101310ikw, interfaceC05310Qg, 0);
                    int A0A7 = AbstractC27618Dvy.A0A(A082);
                    InterfaceC101555iqh A0A8 = C05370Qn.A0A(A082);
                    InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA3);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A082, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0V, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A8, interfaceC102348j4H4);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A7);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                    interfaceC102348j4H2.invoke(interfaceC05310Qg, 0);
                    C05370Qn.A13(A082, true);
                } else {
                    interfaceC05310Qg.Gel(1981507614);
                }
                C05370Qn.A13(A082, false);
                if (interfaceC102348j4H3 != null) {
                    interfaceC05310Qg.Gel(1981546054);
                    InterfaceC101521ipr A0P = AbstractC27618Dvy.A0P(c98605hoA3, interfaceC102348j4H2 != null ? f76.A03 : 0.0f);
                    InterfaceC101443io3 A0V2 = AbstractC27624Dw4.A0V(interfaceC101310ikw, interfaceC05310Qg, 0);
                    int A0A9 = AbstractC27618Dvy.A0A(A082);
                    InterfaceC101555iqh A0A10 = C05370Qn.A0A(A082);
                    InterfaceC101521ipr A017 = AbstractC97969hSW.A01(interfaceC05310Qg, A0P);
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A082, function02);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0V2, A014);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A0A10, interfaceC102348j4H4);
                    AbstractC29471FYm.A0A(interfaceC05310Qg, function1, A03, A0A9);
                    AbstractC29471FYm.A08(interfaceC05310Qg, A017, A02);
                    interfaceC102348j4H3.invoke(interfaceC05310Qg, 0);
                    C05370Qn.A13(A082, true);
                } else {
                    interfaceC05310Qg.Gel(1981784382);
                }
                C05370Qn.A13(A082, false);
                C05370Qn.A13(A082, true);
                AbstractC29202F9h.A01(interfaceC05310Qg, interfaceC31733Ghe, 0, z);
                C05370Qn.A13(A082, true);
            }
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
