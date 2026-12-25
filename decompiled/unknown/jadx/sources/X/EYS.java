package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Deprecated;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class EYS {
    @Deprecated(message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead.")
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, InterfaceC101521ipr interfaceC101521ipr, int i, int i2, boolean z, boolean z2) {
        InterfaceC101521ipr interfaceC101521ipr2 = interfaceC101521ipr;
        boolean z3 = z;
        boolean z4 = z2;
        interfaceC05310Qg.Gen(721873134);
        int i3 = i2 & 2;
        int A0N = i3 != 0 ? i | 48 : (i & 48) == 0 ? AbstractC27623Dw3.A0N(interfaceC05310Qg, z3) | i : i;
        int i4 = i2 & 4;
        if (i4 != 0) {
            A0N |= 384;
        } else if ((i & 384) == 0) {
            A0N |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z4);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0N, C5NA.A1R(A0N & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 144))) {
            if ((i2 & 1) != 0) {
                interfaceC101521ipr2 = InterfaceC101521ipr.A00;
            }
            if (i3 != 0) {
                z3 = false;
            }
            z4 = AbstractC27618Dvy.A1V(i4, z4);
            long j = z3 ? FPV.A01(interfaceC05310Qg, -2064613677).A0c : FPV.A01(interfaceC05310Qg, -2064612333).A0b;
            C05370Qn A08 = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
            InterfaceC101160igj A00 = FBW.A00(interfaceC05310Qg, j);
            long j2 = z3 ? FPV.A01(interfaceC05310Qg, -2064608205).A0a : FPV.A01(interfaceC05310Qg, -2064606861).A0Z;
            C05370Qn.A13(A08, false);
            InterfaceC101160igj A002 = FBW.A00(interfaceC05310Qg, j2);
            InterfaceC101160igj A01 = FV0.A01(null, interfaceC05310Qg, null, z3 ? 15.0f : 1.0f, 10);
            C98605hoA c98605hoA = InterfaceC101521ipr.A00;
            InterfaceC101521ipr A003 = AbstractC28490EWk.A00(c98605hoA, z4 ? 1.0f : 0.5f);
            InterfaceC101443io3 A012 = AbstractC29443FWz.A01(C29294FDd.A0B, false);
            int A05 = AbstractC27621Dw1.A05(A08);
            InterfaceC101555iqh A0A = C05370Qn.A0A(A08);
            InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
            Function0 function0 = FDW.A00;
            if (A08.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, A08, function0);
            AbstractC29471FYm.A06(interfaceC05310Qg, A012, A0A, A013, A05);
            AbstractC27717Dxf.A00(interfaceC05310Qg, null, AbstractC28490EWk.A00(AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(AbstractC57943Sh1.A08(c98605hoA, 4.0f, 0.0f), 33.0f), 14.0f), 0.45f), new C92900flM(((C98273hck) A00.getValue()).A00, 5), AbstractC96560gyN.A00(interfaceC05310Qg, 2132478508, 0), FDV.A01, null, 0.0f, 25016, 40);
            AbstractC97451hGw A004 = AbstractC96560gyN.A00(interfaceC05310Qg, 2132478507, 0);
            C92900flM c92900flM = new C92900flM(((C98273hck) A002.getValue()).A00, 5);
            InterfaceC101521ipr A0J = AbstractC27716Dxe.A0J(AbstractC27716Dxe.A0M(c98605hoA, 26.0f), 26.0f);
            boolean AbO = interfaceC05310Qg.AbO(A01);
            Object A0K = C05370Qn.A0K(A08);
            if (AbO || A0K == C05300Qf.A00) {
                A0K = AbstractC27625Dw5.A0q(A08, A01, 1);
            }
            AbstractC27717Dxf.A03(interfaceC05310Qg, F99.A01(A0J, (Function1) A0K), c92900flM, A004);
            C05370Qn.A13(A08, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new GXS(interfaceC101521ipr2, i, i2, 0, z3, z4));
        }
    }
}
