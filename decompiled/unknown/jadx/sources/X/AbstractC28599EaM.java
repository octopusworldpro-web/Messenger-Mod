package X;

import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;

/* renamed from: X.EaM, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28599EaM {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchAgentPermissionsRepository hatchAgentPermissionsRepository, InterfaceC102337j43 interfaceC102337j43, int i, boolean z) {
        boolean A1X = AbstractC166128Os.A1X(hatchAgentPermissionsRepository, interfaceC102337j43);
        interfaceC05310Qg.Gen(-1400172681);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchAgentPermissionsRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102337j43);
        }
        if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0O(interfaceC05310Qg, z);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1K(A03))) {
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0R = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29266FCa.A00);
            Object A0P = AbstractC27621Dw1.A0P(c05370Qn);
            Object A0R2 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A01);
            Object A0R3 = AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A05);
            AbstractC27621Dw1.A10(interfaceC05310Qg, new C64240VWn(3, A0R2, A0P, A0R, interfaceC102337j43, AbstractC27619Dvz.A0R(c05370Qn, AbstractC29355FRm.A02), A0R3, z), AbstractC27619Dvz.A1Y(FY1.A00, FY1.A01.A03(hatchAgentPermissionsRepository), Boolean.valueOf(A1X)), -1223122249);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C64237VWk(i, 4, hatchAgentPermissionsRepository, interfaceC102337j43, z));
        }
    }
}
