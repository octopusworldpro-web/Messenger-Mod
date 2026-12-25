package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Eb1, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28640Eb1 {
    public static final void A00(InterfaceC05310Qg interfaceC05310Qg, Function3 function3, int i, long j) {
        InterfaceC31686Ggt AtB;
        int i2;
        C65054Vlt.A0v(function3);
        interfaceC05310Qg.Gen(-1233385629);
        int A0D = (i & 6) == 0 ? AbstractC27623Dw3.A0D(interfaceC05310Qg, null) | i : i;
        if ((i & 48) == 0) {
            A0D |= AbstractC27622Dw2.A0I(interfaceC05310Qg, j);
        }
        if ((i & 384) == 0) {
            A0D |= AbstractC27623Dw3.A05(interfaceC05310Qg, function3);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0D, C5NA.A1R(A0D & SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER))) {
            AbstractC27618Dvy.A1S(AbstractC27617Dvx.A0A(interfaceC05310Qg, -345895367), interfaceC05310Qg, function3, ((A0D >> 3) & 112) | 6);
            AtB = AbstractC27620Dw0.A0J(interfaceC05310Qg, interfaceC05310Qg, false);
            if (AtB == null) {
                return;
            } else {
                i2 = 2;
            }
        } else {
            interfaceC05310Qg.Gcp();
            AtB = interfaceC05310Qg.AtB();
            if (AtB == null) {
                return;
            } else {
                i2 = 3;
            }
        }
        AbstractC27617Dvx.A1L(AtB, new C64236VWj(function3, i, i2, j));
    }
}
