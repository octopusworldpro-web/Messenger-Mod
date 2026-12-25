package X;

import com.oculus.settings.SettingsSyncData;

/* loaded from: classes7.dex */
public abstract class FCY {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0D(SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, EMG emg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        C65054Vlt.A13(emg);
        C65054Vlt.A14(interfaceC102348j4H);
        interfaceC05310Qg.Gen(-359794140);
        int A05 = (i & 6) == 0 ? AbstractC27620Dw0.A05(AbstractC27623Dw3.A1T(interfaceC05310Qg, emg, i) ? 1 : 0) | i : i;
        if ((i & 48) == 0) {
            A05 |= AbstractC27623Dw3.A04(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A05, AbstractC27623Dw3.A1H(A05))) {
            AbstractC92449fcZ.A01(interfaceC05310Qg, A00.A03(emg), interfaceC102348j4H, A05 & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27621Dw1.A0x(i, 33, emg, interfaceC102348j4H, AtB);
        }
    }
}
