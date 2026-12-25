package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.EWf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28485EWf {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, C27720Dxi c27720Dxi, InterfaceC102348j4H interfaceC102348j4H, int i, long j) {
        interfaceC05310Qg.Gen(-716124955);
        int A0B = (i & 6) == 0 ? AbstractC27626Dw6.A0B(interfaceC05310Qg, j) | i : i;
        if ((i & 48) == 0) {
            A0B |= AbstractC27623Dw3.A0E(interfaceC05310Qg, c27720Dxi);
        }
        if ((i & 384) == 0) {
            A0B |= AbstractC27623Dw3.A05(interfaceC05310Qg, interfaceC102348j4H);
        }
        if ((A0B & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER) == 146 && interfaceC05310Qg.DR7()) {
            interfaceC05310Qg.Gcp();
        } else {
            AbstractC92754fiu abstractC92754fiu = AbstractC27715Dxd.A00;
            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, AbstractC27619Dvz.A1Y(abstractC92754fiu, AbstractC27625Dw5.A0H(AbstractC28755Ecx.A00, j), ((C27720Dxi) AbstractC27621Dw1.A0R(abstractC92754fiu, interfaceC05310Qg)).A0X(c27720Dxi)), ((A0B >> 3) & 112) | 8);
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C64236VWj(i, 0, j, c27720Dxi, interfaceC102348j4H));
        }
    }
}
