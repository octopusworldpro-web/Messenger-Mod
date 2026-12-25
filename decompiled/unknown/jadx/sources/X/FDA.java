package X;

import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public abstract class FDA {
    public static final AbstractC92754fiu A01 = AbstractC27621Dw1.A0D(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER);
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1403);

    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, HatchAgentPermissionsRepository hatchAgentPermissionsRepository, String str, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        String str2 = str;
        boolean A1X = AbstractC166128Os.A1X(hatchAgentPermissionsRepository, function1);
        C65054Vlt.A17(interfaceC102348j4H, 3);
        interfaceC05310Qg.Gen(1001988369);
        int A03 = (i & 6) == 0 ? AbstractC27623Dw3.A03(interfaceC05310Qg, hatchAgentPermissionsRepository) | i : i;
        if ((i & 48) == 0) {
            A03 |= AbstractC27623Dw3.A04(interfaceC05310Qg, function1);
        }
        int i3 = i2 & 4;
        if (i3 != 0) {
            A03 |= 384;
        } else if ((i & 384) == 0) {
            A03 |= AbstractC27623Dw3.A0F(interfaceC05310Qg, str);
        }
        if ((i & 3072) == 0) {
            A03 |= AbstractC27623Dw3.A06(interfaceC05310Qg, interfaceC102348j4H);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A03, AbstractC27623Dw3.A1M(A03))) {
            if (i3 != 0) {
                str2 = null;
            }
            FZf.A0T(interfaceC05310Qg, hatchAgentPermissionsRepository.A0S, A1X ? 1 : 0);
            FZf.A0S(interfaceC05310Qg, hatchAgentPermissionsRepository.A0R, A1X ? 1 : 0);
            AbstractC92449fcZ.A02(interfaceC05310Qg, interfaceC102348j4H, new C95884gmm[]{FY1.A01.A03(hatchAgentPermissionsRepository), A01.A03(function1), A00.A03(str2)}, (A03 >> 6) & 112);
        } else {
            interfaceC05310Qg.Gcp();
        }
        InterfaceC31686Ggt AtB = interfaceC05310Qg.AtB();
        if (AtB != null) {
            AbstractC27617Dvx.A1L(AtB, new C31484GdZ(function1, interfaceC102348j4H, hatchAgentPermissionsRepository, str2, i, i2, 8));
        }
    }
}
